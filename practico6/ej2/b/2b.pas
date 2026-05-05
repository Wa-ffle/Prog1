Program Ultima;
Const
    esp = ' ';
    dot = '.';
var
    char1, char2, letra : char;
    i : Integer;
begin
    i:=0;
    Write('Letra: ');
    Readln(letra);
    Write('Oracion: ');
    Read(char1);
    Repeat
        read(char2);
        While (char1<>esp) and (char1<>dot) do
        begin
            char1:=char2;
            read(char2);
        end;
        if char2 = Letra then i:=i+1;
    Until (char2=dot);
    Writeln('La oracion tiene ', i:0, ' palabras que arrancan en ', letra);
end.
