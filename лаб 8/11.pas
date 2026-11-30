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
function CountEven(const a: TArray): integer;
var
  i, count: integer;
begin
  count := 0;
  for i := 1 to N do
    if a[i] mod 2 = 0 then
      count := count + 1;
  CountEven := count;
end;
begin
  randomize;
  FillRandom(arr);
  write('Массив: ');
  PrintArray(arr);
  writeln('Чётных элементов = ', CountEven(arr));
end.