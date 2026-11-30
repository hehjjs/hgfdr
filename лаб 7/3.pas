program _13;
var
  s1, s2: string;
begin
  readln(s1);
  readln(s2);
  if s1 = s2 then
    writeln('Равны')
  else
    writeln('Не равны');
  if s1 < s2 then
    writeln(s1, ' < ', s2)
  else if s1 > s2 then
    writeln(s2, ' < ', s1)
  else
    writeln('Строки равны');
end.