Program dospuntos;
var
    x1, x2, y1, y2, dist : Real;

Function distancia(x1, y1, x2, y2 :Real) : Real;
var d : real;
begin
    d:=sqrt(sqr(x2-x1)+sqr(y2-y1));
    distancia:=d;
end;

begin
    Write('Ingrese el punto 1: ');
    readln(x1,y1);
    Write('Ingrese el punto 2: ');
    readln(x2,y2);
    dist:=distancia(x1,y1,x2,y2);
    Writeln('la distancia entre (', x1:0:0,',',y1:0:0,') y (', x2:0:0,',',y2:0:0,') es: ', dist:0:3);
end.
