program iuyt;
var
  x: real;
function Sign(x: real): integer;
begin
  if x < 0 then
    Sign := -1
  else if x = 0 then
    Sign := 0
  else
    Sign := 1;
end;
begin
  write('Введите число: ');
  readln(x);
  writeln('Sign(', x:0:2, ') = ', Sign(x));
end.