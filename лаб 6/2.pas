program iuy;
var
  a: array[1..100, 1..100] of integer;
  n, m, i, j, mx, mn, k, r, c, f: integer;
begin
  read(n, m);

  for i := 1 to n do
    for j := 1 to m do
    begin
      read(a[i, j]);
      if (i = 1) and (j = 1) then
      begin
        mx := a[i, j];
        mn := a[i, j];
        k := i;
        r := j;
        c := i;
        f := j;
      end;
      if a[i, j] > mx then
      begin
        mx := a[i, j];
        r := i;
        r := j;
      end;
      if a[i, j] < mn then
      begin
        mn := a[i, j];
        k := i;
        f := j;
      end;
    end;
    writeln('Максимум: ', mx, ' (строка ', k, ', столбец ', r, ')');
  writeln('Минимум: ', mn, ' (строка ', c, ', столбец ', f, ')');
end.