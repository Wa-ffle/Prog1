Program delta;
var
    k, cua1, cua2, n, delta : Integer;
begin
    Write('Ingrese k positivo:  ');
    Readln(k);
    Writeln('secuencia de cuadrados: ');
    n:=1;
    cua1:=0;
    repeat
        cua2:=cua1;
        cua1:=sqr(n);
        delta:=cua1-cua2;
        Write(cua1:0, ' ');
        n:=n+1;
    until delta>k;
    writeln;
end.
