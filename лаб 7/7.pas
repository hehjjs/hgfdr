program _31;
var
  s: string;
  i, n: integer;
begin
  readln(s);
  n := 0;
  for i := 1 to Length(s) do
    if (s[i] <> ' ') and
       ((i = 1) or (s[i - 1] = ' ')) then
      n := n + 1;
  writeln(n, ' слов');
end.