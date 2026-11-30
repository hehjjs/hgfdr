program iuy;
var
  a, b: real;
function Average(a, b: real): real;
begin
  Average := (a + b) / 2;
end;
begin
  write('Введите a: ');
  readln(a);
  write('Введите b: ');
  readln(b);
  writeln('Average = ', Average(a, b):0:2);
end.