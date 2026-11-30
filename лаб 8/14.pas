program iuyt;
procedure Test;
var
  x: integer;
begin
  x := 42;
  writeln('Внутри Test: x = ', x);
end;
var
  y: integer;
begin
  Test;
  y := 10;
  writeln('В основной программе: y = ', y);
  { writeln(x); — ошибка компиляции, x здесь недоступна }
end.