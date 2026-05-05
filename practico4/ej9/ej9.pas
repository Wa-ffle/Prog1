Program potencia;
Var
    x, n, i, tot : Integer;
Begin
    Write('Ingrese x: ');
    ReadLn(x);
    Write('Ingrese n: ');
    ReadLn(n);
    tot:= 1;
    If n>0 then
    begin
        for i:=n downto 1 do
                    tot:= tot*x;
    end;
    WriteLn('El valor de ',x:0,' elevado a ',n:0,' es: ',tot:0);
end.
