program jhg;
var
  a: array[1..100, 1..100] of integer;
  n, m, i, j, t: integer;
begin
  read(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  for j := 1 to m do
  begin
    t := a[1, j];
    a[1, j] := a[n, j];
    a[n, j] := t;
  end;
  for i := 1 to n do
  begin
    for j := 1 to m do
      write(a[i, j], ' ');
    writeln;
  end;
end.