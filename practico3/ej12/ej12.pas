Program cuadratica;
Var
    a, b, c, r1, r2 : Real;
Begin
    WriteLn('Introduzca los coeficientes de la ecuacion');
    ReadLn(a,b,c);
    If (sqr(b)>=(4*a*c)) then
    begin
    r1:= (-b+sqrt(sqr(b)-4*a*c))/2*a;
    r2:= (-b-sqrt(sqr(b)-4*a*c))/2*a;
    If (r1<>r2) then WriteLn('2 raices reales: ', r1:0:1,' ',r2:0:1)
    else WriteLn('una raiz real doble: ', r1:0:1);
    end
    else
        WriteLn('2 raices imaginarias de forma:', (-b/2):0:1,' +- i',   ((sqrt(abs(sqr(b)-4*a*c)))/2):0:1);
End.
