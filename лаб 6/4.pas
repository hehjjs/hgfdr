program yt;
var
  a: array[1..100, 1..100] of integer;
  n, m, i, j, s: integer;
begin
  read(n, m);
  for i := 1 to n do
  begin
    s := 0;
    for j := 1 to m do
    begin
      read(a[i, j]);
      s := s + a[i, j];
    end;
    writeln('Строка ', i, ': ', s);
  end;
end.