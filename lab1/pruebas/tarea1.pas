
function CharToHex(c: char;superior: boolean):char;
var
    divi, rest, ordinal : integer;
begin
    ordinal:=ord(c);
    divi:=ordinal DIV BASEHEXA;
    rest:=ordinal MOD BASEHEXA;
    {ordinal, div y rest son variables por comodidad y prolijidad, div lo utilizo para sacar el primer caracter del hexadecimal y rest para el segundo. De el 0 al 9 se imprime el numero y del 10 al 15 una letra asignada.}
    if superior = true then
    begin
        case divi of
    {El CharToHex tiene que ser igual a algo de tipo char, por lo tanto si ponemos solo la funcion chr y el valor de divi nos da uno de los primeros valores de la tabla ASCII}
    {Eso es claramente algo que no queremos, por lo tanto le sumo el ord de el minimo valor para asi al sumar 1, 2, 3, 4, etc. Me devuelve el caracter deseado, en el caso de los numeros es 0 y de las letras es A}
            0, 1, 2, 3, 4, 5, 6, 7, 8, 9 : CharToHex:=chr(ord('0')+(divi));
            10, 11, 12, 13, 14, 15: CharToHex:=chr(ord('A')+(divi-10));
    {A las letras le resto 10 a divi para que me de bien la distancia de A al caracter deseado}
        end
    end else
    begin
        case rest of
            0, 1, 2, 3, 4, 5, 6, 7, 8, 9 : CharToHex:=chr(ord('0')+(rest));
            10, 11, 12, 13, 14, 15: CharToHex:=chr(ord('A')+(rest-10));
        end;
    end;
end;


procedure getEncript();
const
    centinela = '.';
    {centinela esta para terminar el programa en caso de que la palabra sea mas corta que MAXLARGO}
var
    n : integer;
    {n es una variable para verificar que la palabra o frase no se pase de MAXLARGO}
    superior: boolean;
    char1, Hex : char;
begin
    read(char1);
    n:= 1;
    {aca lee el primer caracter de la palabra o frase y le asigna un valor a n}
    Writeln('Texto: ');
    While (char1 <> centinela) and (n<=MAXLARGO) do
    Begin
        for superior:=true downto false do
        {Superior se hace cargo de llamar a CharToHex 2 veces, una para el caracter mas significativo y otra vez para el menos significativo, el downto se encarga de que arranque en true y que termine en false}
        begin
            Hex:=CharToHex(char1,superior);
            Write(Hex);
        end;
        n:=n+1;
        read(char1);
    end;
    writeln;
end;


