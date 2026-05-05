program reloj;
Var
    t1, t2, h1, h2, m1, m2, totmin, tothor, totdia, minbru, horbru, total: Integer;
Begin
    Write('Ingrese t1 (hhmm): ');
    ReadLn(t1);
    Write('Ingrese t2 (hhmm): ');
    ReadLn(t2);
    h1 := t1 div 100;
    m1 := t1 mod 100;
    h2 := t2 div 100;
    m2 := t2 mod 100;
    minbru := m1+m2;
    totmin := minbru mod 60;
    horbru := h1+h2;
    tothor := horbru mod 24;
    totdia := horbru div 24;
    total := 100*tothor+totmin;
    WriteLn('   horas de entrada        |        horas de salida   ');
    WriteLn('___________________________|__________________________');
    WriteLn(t1,'  ', t2,'   |  ',totdia, total );
End.
