Program CDIVV;
Var
    x, y, n, f, max : Integer;
Begin
    Write('Ingrese n: ');
    ReadLn(n);
    max:=sqr(n)-9*(n)*(n)+sqr(n);
    if n<>(-n) then
        for y:=n downto (-n) do
            Begin
                for x:=n downto (-n) do
                f:=sqr(x)-9*x*y+sqr(y);
                if f>max then
                    max:=f;
            end;
    WriteLn('El valor maximo de f(x,y) con x e y pertenecientes al entorno (-',n:0,', ',n:0,') es: ', max:0);
end.
