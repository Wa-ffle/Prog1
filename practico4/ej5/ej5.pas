Program divisores;
var
    n, a : Integer;
Begin
    Write('Escribe n: ');
    Read(n);
    For a:=n downto 1 do
        If (n mod a = 0) then Write(a);
    WriteLn;
End.
