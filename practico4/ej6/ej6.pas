program jaja;
var
    n, num1, num2, num, i : Integer;
begin
    Write('Escriba n: ');
    ReadLn(n);
    If n>0 then
    begin
        Write('Escriba ',n:0,' Enteros:');
        Read(num1);
        num2:=num1;
    For i:=2 to n do
    begin
        Read(num);
        if num1>num then
            num1:=num1
        else
            num1:=num;
        if num2<num then
            num2:=num2
        else
            num2:=num;
    end;
    WriteLn;
    WriteLn('El mayor entero es: ',num1:0);
    WriteLn('El menor entero es: ',num2:0);
    End;
End.
