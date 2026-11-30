program jhg;
var
  x: integer;
function Cube(x: integer): integer;
begin
  Cube := x * x * x;
end;
begin
  write('Введите число: ');
  readln(x);
  writeln('Cube(', x, ') = ', Cube(x));
end.