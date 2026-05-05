program polinomio;
const
    centinela=-1;
var
    val, pol, coef1, coef2 : integer;
begin
    pol:=1;
    Write('Ingrese X: ');
    Readln(val);
    Write('Ingrese los coeficientes: ');
    read(coef1, coef2);
    repeat
        pol:=(coef1*val)+coef2;
        coef1:=pol;
        read(coef2);
    until (coef2<=centinela);
    Writeln('El valor del polinomio evaluado en ', val:0, ' es: ', coef1:0);
end.
