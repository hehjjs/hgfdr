program hgf;
var
  a: array[1..100] of integer;
  n, i, max, min, x, m: integer;
begin
  writeln('введите количество: ');
  readln(n);
  writeln('введите числа: ');
  for i := 1 to n do
    read(a[i]);
  max := a[1];
  min := a[1];
  x := 1;
  m := 1;
  for i := 2 to n do
  begin
    if a[i] > max then
    begin
      max := a[i];
      x := i;
    end;
    if a[i] < min then
    begin
      min := a[i];
      m := i;
    end;
  end;
  writeln('Максимум: ', max, ' (индекс ', x, ')');
  writeln('Минимум: ', min, ' (индекс ', m, ')');
end.
