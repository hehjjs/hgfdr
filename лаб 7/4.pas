program _21;
var
  s: string;
  i, a, b, c, d: integer;
  x: char;
begin
  readln(s);
  a := 0;
  b := 0;
  c := 0;
  d := 0;
  s := LowerCase(s);
  for i := 1 to Length(s) do
  begin
    x := s[i];
    if x = ' ' then
      d := d + 1
    else if (x >= '0') and (x <= '9') then
      c := c + 1
    else if Pos(x, 'aeiouаеёиоуыэюя') > 0 then
      a := a + 1
    else if ((x >= 'a') and (x <= 'z')) or
            ((x >= 'а') and (x <= 'я')) then
      b := b + 1;
  end;
  writeln('Гласных: ', a);
  writeln('Согласных: ', b);
  writeln('Цифр: ', c);
  writeln('Пробелов: ', d);
end.