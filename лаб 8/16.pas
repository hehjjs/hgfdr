program kjhg;
var
  x: real;
  n: integer;
function Power(x: real; n: integer): real;
var
  i: integer;
  p: real;
begin
  p := 1;
  for i := 1 to n do
    p := p * x;
  Power := p;
end;
begin
  write('Введите x: ');
  readln(x);
  write('Введите n: ');
  readln(n);
  writeln(x:0:2, ' в степени ', n, ' = ', Power(x, n):0:2);
end.