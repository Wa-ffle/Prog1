Program ochoa;
Var
    k, r, s, t : Integer;
Begin
    r:=1;
    s:=1;
    t:=1;
    ReadLn(k);
    Case k of
        1 : r:= r+1;
        2 : s:= s+1;
        3,4,5 : t:= t+2;
    end;
    WriteLn(r,s,t);
end.
