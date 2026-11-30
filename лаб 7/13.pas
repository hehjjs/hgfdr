program _51;
var
  s, a, b: string;
  k, i, n: integer;
begin
  readln(s);
  readln(k);
  a := 'ABCDEFGHIJKLMNOPQRSTUVWXYZ';
  b := 'abcdefghijklmnopqrstuvwxyz';
  k := ((k mod 26) + 26) mod 26;
  for i := 1 to Length(s) do
  begin
    n := Pos(s[i], a);
    if n > 0 then
      s[i] := a[(n + k - 1) mod 26 + 1]
    else
    begin
      n := Pos(s[i], b);
      if n > 0 then
        s[i] := b[(n + k - 1) mod 26 + 1];
    end;
  end;
  writeln(s);
end.