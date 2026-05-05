Program cifras;
var
    num, dec, ent : Integer;
Begin
    WriteLn('Ingrese un numero de 4 digitos como maximo');
    Readln(num);
    if (num div 1000) > 0
    then
        Begin
        ent:= num div 1000;
        dec:= num mod 1000;
        WriteLn((ent+(dec/1000)):0:3)
        end
    else
        WriteLn(num);
end.
