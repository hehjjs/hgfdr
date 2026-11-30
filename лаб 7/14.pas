program _52;
var
  s, a, b: string;
  i, n: integer;
begin
  readln(s);
  a := 'ABCDEFGHIJKLMNOPQRSTUVWXYZ';
  b := 'ZYXWVUTSRQPONMLKJIHGFEDCBA';
  for i := 1 to Length(s) do
  begin
    n := Pos(s[i], a);
    if n > 0 then
      s[i] := b[n]
    else
    begin
      n := Pos(s[i], LowerCase(a));
      if n > 0 then
        s[i] := LowerCase(b)[n];
    end;
  end;
  writeln(s);
end.