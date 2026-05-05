Program primos;
var
    ins, divi, out: Integer;
begin
    Write('Escriba un numero entero: ');
    ReadLn(ins);
    out:= trunc(sqrt(ins));
    divi:=2;
    while (divi<=out) and (ins mod divi <> 0) do
        divi:=divi+1;
    if divi<=out then
        writeLn(ins:0, ' no es primo')
    else
        writeLn(ins:0, ' es primo');
end.
