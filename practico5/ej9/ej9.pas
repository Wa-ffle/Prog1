program desviacion;
var
    des, sum, prom, valor : Real;
    num : Integer;
Begin
    des:=0;
    sum:=0;
    prom:=0;
    num:=0;
    read(valor);
    While valor >= 0 do
        begin
        num:=num+1;
        prom:=prom+valor;
        sum:=sum+sqr(valor);
        read(valor);
        end;
    prom:=prom/num;
    des:=sqrt((sum/num)-sqr(prom));
    writeln('la desviacion estandar es: ', des:10:2);
end.
