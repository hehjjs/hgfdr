program uytr;
var
  a, b, c, n, x: integer;
procedure MinMax(a, b, c: integer; var n, x: integer);
begin
  n := a;
  x := a;
  if b < n then n := b;
  if c < n then n := c;
  if b > x then x := b;
  if c > x then x := c;
end;

begin
  write('Введите a: ');
  readln(a);
  write('Введите b: ');
  readln(b);
  write('Введите c: ');
  readln(c);
  MinMax(a, b, c, n, x);
  writeln('Минимум = ', n);
  writeln('Максимум = ', x);
end.