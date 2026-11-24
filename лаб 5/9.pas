program hgf;
var
  a: array[1..100] of integer;
  n, i, s, sum: integer;
  r: real;
begin
  readln(n);
  sum := 0;
  for i := 1 to n do
  begin
    read(a[i]);
    sum := sum + a[i];
  end;
  r := sum / n;
  s := 0;
  for i := 1 to n do
    if a[i] > r then
      s := s + a[i];
  writeln('Среднее: ', r:0:2);
  writeln('Сумма больше среднего: ', s);
end.
