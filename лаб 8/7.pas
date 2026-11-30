program tr;
var
  a, b: integer;
procedure Swap(var a, b: integer);
var
  t: integer;
begin
  t := a;
  a := b;
  b := t;
end;
begin
  write('Введите a: ');
  readln(a);
  write('Введите b: ');
  readln(b);
  writeln('До: a = ', a, ', b = ', b);
  Swap(a, b);
  writeln('После: a = ', a, ', b = ', b);
end.