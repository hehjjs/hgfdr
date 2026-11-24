program gfd;
var
  a: array[1..100] of integer;
  n, i, sum, p: integer;
  t: real;
begin
  write('Введите N: ');
  readln(n);
  for i := 1 to n do
  begin
    write('a[', i, '] = ');
    readln(a[i]);
  end;
  sum := 0;
  p := 1;
  for i := 1 to n do
  begin
    sum := sum + a[i];
    p := p * a[i];
  end;
  t := sum / n;
  writeln('Сумма: ', sum);
  writeln('Произведение: ', p);
  writeln('Среднее: ', t:0:2);
end.