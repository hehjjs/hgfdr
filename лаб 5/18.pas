program jhg;
var
  a: array[1..100] of integer;
  n, i: integer;
  f: boolean;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  f := true;
  for i := 1 to n div 2 do
    if a[i] <> a[n - i + 1] then
      f := false;
  if f then
    writeln('Палиндром')
  else
    writeln('Не палиндром');
end.
