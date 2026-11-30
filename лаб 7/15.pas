program _61;
var
  s: string;
  i, j, n, m: integer;
  x, y: char;
begin
  readln(s);
  m := 0;
  y := s[1];
  for i := 1 to Length(s) do
  begin
    x := s[i];
    n := 0;
    for j := 1 to Length(s) do
      if s[j] = x then
        n := n + 1;
    if n > m then
    begin
      m := n;
      y := x;
    end;
  end;
  writeln('Символ: ', y);
  writeln('Количество: ', m);
end.