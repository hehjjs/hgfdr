program _33;
var
  s, t, m: string;
  i: integer;
begin
  readln(s);
  t := '';
  m := '';
  for i := 1 to Length(s) do
  begin
    if s[i] <> ' ' then
      t := t + s[i]
    else
    begin
      if Length(t) > Length(m) then
        m := t;
      t := '';
    end;
  end;
  if Length(t) > Length(m) then
    m := t;
  writeln(m);
end.