Program multiplos;
var
    n, a, b, num : Integer;
Begin
    Writeln('escribir a, b y n separadas por un espacio:');
    Readln(a, b, n);
    for num:=a to b do
        if num mod n = 0 then
            begin
                write(num);
            End;
     WriteLn;
end.
