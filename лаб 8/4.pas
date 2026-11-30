program uyt;
var
  x: real;
function IsPositive(x: real): boolean;
begin
  if x > 0 then
    IsPositive := True
  else
    IsPositive := False;
end;
begin
  write('Введите число: ');
  readln(x);
  writeln('IsPositive = ', IsPositive(x));
end.