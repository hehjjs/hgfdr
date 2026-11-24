program hgfd;
var
  a: array[1..100] of integer;
  n, i, m: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  m := a[1];
  for i := 2 to n do
    if a[i] > m then
      m := a[i];
  for i := 1 to n do
  begin
    if m > 10 then
      a[i] := a[i] * 2
    else
      a[i] := a[i] + 1;
    write(a[i], ' ');
  end;
end.
