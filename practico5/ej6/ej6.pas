Program Momo;
Var
    char1, char2 : char;
Begin
    Writeln('escriba una frase ');
    Read(char1, char2);
    if char1 = '$' then
        Writeln('no hay caracteres iguales')
    else
    begin
        Writeln;
        Write('Los caracteres iguales son: ');
        While char2 <> '$' do
        Begin
            if char1 = char2 then
            begin
                write(char1, char2, ' ');
                char1:= char2;
                read(char2);
            end
            else
            begin
                char1:=char2;
                read(char2);
            end;
        end;
    end;
    writeln;
end.
