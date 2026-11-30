program _43;
var
  a, b: string;
  i, p: integer;
  c: boolean;
begin
  readln(a);
  readln(b);
  a := LowerCase(a);
  b := LowerCase(b);
  c := true;
  if Length(a) <> Length(b) then
    c := false
  else
    for i := 1 to Length(a) do
    begin
      p := Pos(a[i], b);
      if p = 0 then
        c := false
      else
        Delete(b, p, 1);
    end;
  if c then
    writeln('Анаграммы')
  else
    writeln('Не анаграммы');
end.