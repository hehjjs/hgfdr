program uy;
var
  a: array[1..100, 1..100] of integer;
  n, m, i, j: integer;
begin
  read(n, m);
  for i := 1 to n do
    for j := 1 to m do
    begin
      read(a[i, j]);
      a[i, j] := a[i, j] * 2;
    end;
  for i := 1 to n do
  begin
    for j := 1 to m do
      write(a[i, j], ' ');
    writeln;
  end;
end.