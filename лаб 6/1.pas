program yhgf;
var
  a: array[1..100, 1..100] of integer;
  n, m, i, j, s, p: integer;
  r: real;
begin
  read(n, m);
  s := 0;
  p := 1;
  for i := 1 to n do
    for j := 1 to m do
    begin
      read(a[i, j]);
      s := s + a[i, j];
      p := p * a[i, j];
    end;
  r := s / (n * m);
  writeln('Сумма: ', s);
  writeln('Произведение: ', p);
  writeln('Среднее: ', r:0:2);
end.