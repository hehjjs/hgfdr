program _32;
var
  s, t: string;
  i: integer;
begin
  readln(s);
  t := '';
  for i := 1 to Length(s) do
  begin
    if s[i] <> ' ' then
      t := t + s[i]
    else
    begin
      if t <> '' then
        writeln(t);
      t := '';
    end;
  end;
  if t <> '' then
    writeln(t);
end.