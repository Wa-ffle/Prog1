Program Polin;
Var
    x, n, m, i, max : Integer;
Begin
    Write('Ingrese m: ');
    ReadLn(m);
    Write('Ingrese n: ');
    ReadLn(n);
    max:=sqr(m)-18*m+5;
    if m<>n then
        for i:=m to n do
            begin
                x:=sqr(i)-18*i+5;
                    if x>max then
                    max:=x;
            end;
    WriteLn('El valor maximo de f(x) con x perteneciente a (',m:0,',',n:0,') es: ', max:0);
end.
