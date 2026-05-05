program factorial;
var
    n, i, j, fac : Integer;
Begin
    Write('Ingrese un valor para n: ');
    ReadLn(n);
    If n>0 then
    Begin
        fac:=1;
        for i:=n downto 1 do
        begin
            fac:= fac*i;
        end;
        WriteLn(fac);
    End;
End.
