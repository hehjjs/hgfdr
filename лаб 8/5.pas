program uhg;
var
  n: integer;
function IsPrime(n: integer): boolean;
var
  i: integer;
  f: boolean;
begin
  f := True;
  if n <= 1 then
    f := False
  else
  begin
    i := 2;
    while (i * i <= n) and f do
    begin
      if n mod i = 0 then
        f := False;
      i := i + 1;
    end;
  end;
  IsPrime := f;
end;

begin
  write('Введите число: ');
  readln(n);
  writeln('IsPrime = ', IsPrime(n));
end.