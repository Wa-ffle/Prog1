Program digitos;
Var
    n, d, n1, n2, n3, n4 : Integer;
Begin
    WriteLn('Ingrese un entero de 4 digitos');
    ReadLn(n);
    WriteLn('Ingrese un entero de 1 digito');
    ReadLn(d);
    n1:= n div 1000;
    n2:= (n div 100) mod 10;
    n3:= (n div 10) mod 10;
    n4:= n mod 10;
    WriteLn(n1:0,n2:0,n3:0,n4:0);
    if d = n1 then write('+') else write(' ');
    if d = n2 then write('+') else write(' ');
    if d = n3 then write('+') else write(' ');
    if d = n4 then write('+') else write(' ');
    WriteLn;
    if (d<>n1) and (d<>n2) and (d<>n3) and (d<>n4) then WriteLn(d:0, ' no pertenece a ', n:0);
end.
