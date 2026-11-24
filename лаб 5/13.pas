program jhgf;
var
  a: array[1..100] of integer;
  n, i, j, k, t: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  readln(k);
  k := k mod n;
  for i := 1 to k do
  begin
    t := a[n];
    for j := n downto 2 do
      a[j] := a[j - 1];
    a[1] := t;
  end;
  for i := 1 to n do
    write(a[i], ' ');
end.
