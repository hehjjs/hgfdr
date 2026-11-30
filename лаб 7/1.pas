program _11;
var
  s: string;
begin
  readln(s);
  writeln('Длина: ', Length(s));
  writeln('Первый: ', s[1]);
  writeln('Последний: ', s[Length(s)]);
  writeln('Верхний регистр: ', UpperCase(s));
end.