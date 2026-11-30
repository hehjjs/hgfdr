program jhgf;
var
  n: integer;
function Factorial(n: integer): longint;
var
  i: integer;
  f: longint;
begin
  f := 1;
  for i := 1 to n do
    f := f * i;
  Factorial := f;
end;
begin
  write('Введите n: ');
  readln(n);
  writeln(n, '! = ', Factorial(n));
end.