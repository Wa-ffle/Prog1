PROGRAM Socotroco;
    VAR
        a : Real;
        b : Real;
        total : Real;
BEGIN
    ReadLn(a);
    ReadLn(b);
    total := exp(b*ln(a));
    WriteLn(total);
END.
