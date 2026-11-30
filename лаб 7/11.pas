program _42;
var
  s, t: string;
  i: integer;
begin
  readln(s);
  t := '';
  for i := Length(s) downto 1 do
    t := t + s[i];
  writeln(t);
end.