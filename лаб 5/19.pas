program jhg;
var
  a: array[1..100] of integer;
  n, i, m, x: integer;
  f: boolean;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  m := a[1];
  for i := 2 to n do
    if a[i] > m then
      m := a[i];
  f := false;
  for i := 1 to n do
    if a[i] < m then
      if (not f) or (a[i] > x) then
      begin
        x := a[i];
        f := true;
      end;
  if f then
    writeln('Второй максимум: ', x)
  else
    writeln('Второго максимума нет');
end.
