program iuyt;
var
  a: array[1..100, 1..100] of integer;
  n, i, j, s, d1, d2: integer;
  k: boolean;
begin
  read(n);
  for i := 1 to n do
    for j := 1 to n do
      read(a[i, j]);
  s := 0;
  for j := 1 to n do
    s := s + a[1, j];
  k := true;
  for i := 1 to n do
  begin
    d1 := 0;
    for j := 1 to n do
      d1 := d1 + a[i, j];
    if d1 <> s then
      k := false;
  end;
  for j := 1 to n do
  begin
    d1 := 0;
    for i := 1 to n do
      d1 := d1 + a[i, j];
    if d1 <> s then
      k := false;
  end;
  d1 := 0;
  d2 := 0;
  for i := 1 to n do
  begin
    d1 := d1 + a[i, i];
    d2 := d2 + a[i, n - i + 1];
  end;
  if (d1 <> s) or (d2 <> s) then
    k := false;
  if k then
    writeln('Магический квадрат')
  else
    writeln('Не магический квадрат');
end.