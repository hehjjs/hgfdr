program jhgfd;
var
  a: array[1..100] of integer;
  n, i: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  for i := 1 to n do
  begin
    if a[i] < 0 then
      a[i] := -a[i];
    write(a[i], ' ');
  end;
end.
