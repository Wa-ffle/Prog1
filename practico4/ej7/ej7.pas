Program asterix;
var
    n, num, i, j : Integer;
Begin
    Write('Escriba n: ');
    ReadLn(n);
    If n>0 then
    begin
        Write('Escriba ',n:0,' Enteros:');
        for i:=1 to n do
        begin
            Read(num);
            for j:=1 to num do
                Write('*');
            WriteLn;
        End;
    End;
End.
