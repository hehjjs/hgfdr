program hgfd;
var
  a: array[1..100] of integer;
  n, i, c, t, p, r: integer;
begin
  writeln('введите количество: ');
  readln(n);
  c := 0;
  t := 0;
  p := 0;
  r := 0;
  writeln('введите числа: ');
  for i := 1 to n do
  begin
    read(a[i]);
    if a[i] mod 2 = 0 then
      c := c + 1
    else
      t := t + 1;
    if a[i] > 0 then
      p := p + 1;
    if a[i] < 0 then
      r := r + 1;
  end;
  writeln('Чётных: ', c);
  writeln('Нечётных: ', t);
  writeln('Положительных: ', p);
  writeln('Отрицательных: ', r);
end.
