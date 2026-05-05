Program MCD;
var
    m, n, aux : Integer;
Begin
    Write('Ingrese m y n: ');
    ReadLn(m,n);
    While n <> 0 do
    Begin
        aux:= m;
        m:=n;
        n:=aux mod n;
    end;
    WriteLn('El MCD es: ', m:0);
end.
