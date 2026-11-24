program hgfd;
var
  a: array[1..100] of integer;
  n, i, t: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  t := a[1];
  for i := 1 to n - 1 do
    a[i] := a[i + 1];
    a[n] := t;
  for i := 1 to n do
    write(a[i], ' ');
end.
