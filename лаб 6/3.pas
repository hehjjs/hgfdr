program uytr;
var
  a: array[1..100, 1..100] of integer;
  n, m, i, j: integer;
  c, t, p, r: integer;
begin
  read(n, m);
  c := 0;
  t := 0;
  p := 0;
  r := 0;
  for i := 1 to n do
    for j := 1 to m do
    begin
      read(a[i, j]);
      if a[i, j] mod 2 = 0 then
        c := c + 1
      else
        t := t + 1;
      if a[i, j] > 0 then
        p := p + 1;
      if a[i, j] < 0 then
        r := r + 1;
    end;
  writeln('Чётных: ', c);
  writeln('Нечётных: ', t);
  writeln('Положительных: ', p);
  writeln('Отрицательных: ', r);
end.