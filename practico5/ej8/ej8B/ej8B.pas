program aritmetrica;
var
    num1, num2 : Integer;
    simbolo : Char;
Begin
    Write('Ingrese una cuenta: ');
    Read(num1, simbolo);
    repeat
    if simbolo = ' ' then
        read(simbolo);
    until simbolo<>' ';
    repeat
    if simbolo <> '=' then
    begin
        read(num2);
        case simbolo of
            '+' : num1:= num1 + num2;
            '-' : num1:= num1 - num2;
            '/' : num1:= num1 DIV num2;
            '*' : num1:= num1 * num2;
        end;
        read(simbolo);
        repeat
        if simbolo = ' ' then
            read(simbolo);
        until simbolo<>' ';
    end;
    until simbolo='=';
    WriteLn('el resultado es ', num1:0);
end.
