program hgfd;
var
  a: array[1..100] of integer;
  n, i, x, k: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  readln(x);
  k := 0;
  for i := 1 to n do
    if (a[i] = x) and (k = 0) then
      k := i;
  if k > 0 then
    writeln('Индекс: ', k)
  else
    writeln('Не найдено');
end.
