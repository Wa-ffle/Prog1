program tablas;
var
    n, m, i, j : Integer;
begin
    Write('Ingrese m: ');
    Readln(m);
    Write('Ingrese n: ');
    Readln(n);
    if m>n then
        Writeln('m es mayor que n')
    else
    begin
        for i:=m to n do
        begin
            writeln('>>> Tabla ', i:0, ' <<<');
            for j:=1 to 10 do
                writeln(j:0,'*',i:0,'=',(j*i):0);
        end;
    end;
end.
