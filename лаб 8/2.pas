{ Функция: Max3
  Назначение: находит максимальное из трёх чисел
  Формальные параметры:
  a: integer — первое число
  b: integer — второе число
  c: integer — третье число
  Локальные переменные: max
  Глобальные переменные: нет
  Возвращает: integer — максимальное из трёх чисел}

program uyt;
var
  a, b, c: integer;
function Max3(a, b, c: integer): integer;
var
  max: integer;
begin
  max := a;
  if b > max then max := b;
  if c > max then max := c;
  Max3 := max;
end;
begin
  write('Введите a: ');
  readln(a);
  write('Введите b: ');
  readln(b);
  write('Введите c: ');
  readln(c);
  writeln('Max3 = ', Max3(a, b, c));
end.