PROGRAM Area;
VAR
    a, b, c, s, total : Real;
BEGIN
    ReadLn(a);
    ReadLn(b);
    ReadLn(c);
    s := (a+b+c)/2;
    total := sqrt(s*(s-a)*(s-b)*(s-c));
    WriteLn(total);
END.
