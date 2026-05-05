program saldo;
var
    saldo, num : Real;
    tr : Char;
Begin
    Write('Ingrese el saldo inicial: ');
    Readln(saldo);
    Write('Ingrese una operacion: ');
    Readln(tr);
    while UpCase(tr)<>'X' do
    begin
        Write('Ingrese el monto: ');
        Readln(num);
        begin
        Case tr of
            'D' : saldo:=(saldo+num);
            'R' : saldo:=(saldo-num);
        end;
        Write('Ingrese otra transaccion: ');
        Readln(tr);
        end;
    end;
    Writeln('el saldo final es : ', saldo:2:2);
end.
