program jhg;
var
  a: array[1..100] of integer;
  n, i, m, x: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  m := a[1];
  x := a[1] - 1;
  for i := 2 to n do
    if a[i] > m then
    begin
      x := m;
      m := a[i];
    end
    else
      if (a[i] > x) and (a[i] < m) then
        x := a[i];
  writeln('Второй максимум: ', x);
end.
