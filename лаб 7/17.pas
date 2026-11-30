program _63;
var
  s, t: string;
  i: integer;
begin
  readln(s);
  t := '';
  for i := 1 to Length(s) do
    if Pos(s[i], t) = 0 then
      t := t + s[i];
  writeln(t);
end.