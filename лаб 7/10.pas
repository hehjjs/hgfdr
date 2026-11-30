program _41;
var
  s, t: string;
  i: integer;
  b: boolean;
begin
  readln(s);
  s := LowerCase(s);
  t := '';
  for i := 1 to Length(s) do
    if s[i] <> ' ' then
      t := t + s[i];
  b := true;
  for i := 1 to Length(t) div 2 do
    if t[i] <> t[Length(t) - i + 1] then
      b := false;
  if b then
    writeln('Палиндром')
  else
    writeln('Не палиндром');
end.