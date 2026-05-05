Program Rejol;
Var
    a, b, d, cuenta: Integer;
Begin
    d:=0;
    writeLn('Ingrese a y b en formato hhmm. Con hh menor a 24 y mm menor a 60');
    ReadLn(a, b);
    cuenta := a+b;
    if cuenta > 2400 Then
        Begin
            cuenta := cuenta - 2400;
            d := d+1;
        End;
    writeLn('Entrada: ',a,' ',b);
    writeLn('Salida: ',d,' ',cuenta);
End.
