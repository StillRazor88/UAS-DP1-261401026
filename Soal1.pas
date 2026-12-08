program soal1;
uses crt;

var
    i, j, n : integer;

begin
    clrscr;
    repeat
    write('N = ');
    readln(n);
    until (n >= 1) and (n <= 20);
    for i := 1 to n do 
    begin
        for j := 1 to i do
        begin
            if j mod 2 <> 0 then
            write('1 ')
            else
            write('0 ');
        end;
        writeln;
    end;

end.
    
