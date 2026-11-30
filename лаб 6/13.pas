program uyt;
var
  a: array[1..100, 1..100] of integer;
  n, m, i, j, x: integer;
  k: boolean;
begin
  read(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  read(x);
  k := false;
  for i := 1 to n do
    for j := 1 to m do
      if a[i, j] = x then
      begin
        writeln('(', i, ', ', j, ')');
        k := true;
      end;
  if not k then
    writeln('Не найдено');
end.