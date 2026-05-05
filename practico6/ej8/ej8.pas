program primos;
var
    divi, n, m, fin, i : Integer;
begin
    Write('Ingrese dos enteros positivos: ');
    Readln(n, m);
    Write('Los numeros primos entre ',n:0 , ' y ',m:0 , ' son: ');
    for i:=n to m do
    begin
        fin:=trunc(sqrt(i));
        divi:=2;
        while (divi<=fin) and (i mod divi <> 0) do
            divi:=divi+1;
        if divi>fin then write(i:0, ' ');
    end;
    writeln;
end.
