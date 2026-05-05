program nota;
var
    calif : char;
begin
    ReadLn(calif);
    case calif of
        'A' : WriteLn('Trabajo Excelente');
        'B', 'C' : WriteLn('Buen Trabajo');
        'E', 'F' : WriteLn('Trabajo Deficiente');
        End
End.
