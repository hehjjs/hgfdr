program iuy;
const
  N = 10;
type
  TArray = array[1..N] of integer;
var
  arr: TArray;
procedure FillRandom(var a: TArray);
var
  i: integer;
begin
  for i := 1 to N do
    a[i] := random(100);
end;
procedure PrintArray(const a: TArray);
var
  i: integer;
begin
  for i := 1 to N do
    write(a[i], ' ');
  writeln;
end;
function SumArray(const a: TArray): integer;
var
  i, s: integer;
begin
  s := 0;
  for i := 1 to N do
    s := s + a[i];
  SumArray := s;
end;
begin
  randomize;
  FillRandom(arr);
  write('Массив: ');
  PrintArray(arr);
  writeln('Сумма = ', SumArray(arr));
end.