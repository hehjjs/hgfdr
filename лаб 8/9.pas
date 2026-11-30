program iuy;
var
  a, b, d, m: integer;
procedure DivMod(a, b: integer; var d, m: integer);
begin
  d := a div b;
  m := a mod b;
end;
begin
  write('Введите a: ');
  readln(a);
  write('Введите b: ');
  readln(b);
  DivMod(a, b, d, m);
  writeln('Целая часть = ', d);
  writeln('Остаток = ', m);
end.