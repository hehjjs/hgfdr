program _62;
var
  s: string;
  i, n, p: integer;
  b: boolean;
begin
  readln(s);
  n := 0;
  p := 0;
  b := true;
  for i := 1 to Length(s) do
  begin
    if s[i] = '@' then
    begin
      n := n + 1;
      p := i;
    end;
    if s[i] = ' ' then
      b := false;
  end;
  if n <> 1 then
    b := false;
  if p = 0 then
    b := false
  else if Pos('.', Copy(s, p + 1, Length(s))) = 0 then
    b := false;
  if b then
    writeln('Корректный email')
  else
    writeln('Некорректный email');
end.