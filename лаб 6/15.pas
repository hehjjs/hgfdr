program ythg;
var
  a: array[1..100, 1..100] of integer;
  n, m, i, j, k: integer;
  k1, k2, f: boolean;
begin
  read(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  f := false;
  for i := 1 to n do
    for j := 1 to m do
    begin
      k1 := true;
      k2 := true;
      for k := 1 to m do
        if a[i, j] > a[i, k] then
          k1 := false;
      for k := 1 to n do
        if a[i, j] < a[k, j] then
          k2 := false;
      if k1 and k2 then
      begin
        writeln('(', i, ', ', j, ')');
        f := true;
      end;
    end;
  if not f then
    writeln('Не найдено');
end.