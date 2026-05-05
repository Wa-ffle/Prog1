program correo;
var
    peso, precio : Real;
Begin
    WriteLn('Ingrese el peso del paquete en Kg');
    ReadLn(peso);
    If peso > 1.0 then
        begin
            precio:= 77 + (peso-1)*56;
            WriteLn('Peso: ', peso:0:2, ', Precio: ', precio:0:2);
        end
    else WriteLn('Peso: ', peso:0:2, ', Precio: ', precio:0:2);
end.
