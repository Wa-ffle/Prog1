PROGRAM Periodo;
    CONST
        pi = 3.14;
        g = 9.8;
    VAR
        l : Real;
        t : Real;
BEGIN
    ReadLn(l);
    t := 2*pi*sqrt(abs(l)/g);
    WriteLn(t);
END.
