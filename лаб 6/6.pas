program hgf;
var
  a: array[1..100, 1..100] of integer;
  n, m, i, j, s, x, t: integer;
begin
  read(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  x := 0;
  t := 1;
  for j := 1 to m do
    x := x + a[1, j];
  for i := 2 to n do
  begin
    s := 0;
    for j := 1 to m do
      s := s + a[i, j];
    if s > x then
    begin
      x := s;
      t := i;
    end;
  end;
  writeln('Максимальная сумма в строке ', t, ' (', x, ')');
end.