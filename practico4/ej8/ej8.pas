Program cososotocroconchomalperobuerdovichquebuenoqueespacalwachoporfavorhagammascosasasi;
Var
    Letra : Char;
    n, i, j : Integer;
Begin
    Write('Escribe un caracter: ');
    ReadLn(Letra);
    Write('Escribe un numero n: ');
    ReadLn(n);
    If n>0 then
    Begin
        for j:=1 to n do
        begin
            for i:=n downto j do
            Begin
                Write(letra);
            End;
            WriteLn;
        End;
    End;
End.
