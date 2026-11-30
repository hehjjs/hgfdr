program uyt;
var
  n, i, count: integer;
  m: integer;
function IsEven(n: integer): boolean;
begin
  if n mod 2 = 0 then
    IsEven := True
  else
    IsEven := False;
end;
function IsPositive(n: integer): boolean;
begin
  if n > 0 then
    IsPositive := True
  else
    IsPositive := False;
end;
function S(n: integer): integer;
var
  s, x: integer;
begin
  if n < 0 then n := -n;
  s := 0;
  x := n;
  while x > 0 do
  begin
    s := s + x mod 10;
    x := x div 10;
  end;
  s := s;
end;
begin
  write('Сколько чисел в последовательности? ');
  readln(count);
  for i := 1 to count do
  begin
    write('Введите число: ');
    readln(n);
    writeln('Число: ', n);
    writeln('  Чётное? ', IsEven(n));
    writeln('  Положительное? ', IsPositive(n));
    writeln('  Сумма цифр: ', s(n));
    writeln;
  end;
end.