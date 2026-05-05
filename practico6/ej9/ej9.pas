program hermanos;
var
    divi, n, m, fin, i, ant : Integer;
begin
    Write('Ingrese dos enteros positivos: ');
    Readln(n, m);
    Writeln('Los numeros primos entre ',n:0 , ' y ',m:0 , ' son: ');
    ant:=-10;
    for i:=n to m do
    begin
        fin:=trunc(sqrt(i));
        divi:=2;
        while (divi<=fin) and (i mod divi <> 0) do
            divi:=divi+1;
        if (divi>fin) then
        begin
            if (i-ant=2) then
                writeln(ant:0,' y ',i:0);
            ant:=i;
        end;
    end;
end.
