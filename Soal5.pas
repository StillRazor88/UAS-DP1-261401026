program soal5;
uses crt;

var 
    nilai : array [1..3] of integer;
    pilihan, bilangan, Faktorial : integer;
    n, i : integer;
    genap : boolean;
begin
    clrscr;
    repeat
    writeln('(1) Hitung Faktorial  N!');
    writeln('(2) Cek Bilangan Ganjil/Genap'); 
    writeln('(3) Hitung Rata-Rata 3 Nilai');
    writeln('(4) Keluar.');

    write('Pilih: ');
    readln(pilihan);

    case (pilihan) of
    1: begin
        write('n = ');
        readln(n);
        if (n = 0) or (n = 1) then
        Faktorial := 1
        else
        Faktorial := n * (n-1);
    end;

    2: begin
        write('Bilangan : ');
        readln(bilangan);
        genap := false;
        if bilangan mod 2 = 0 then
        begin
        genap := true;
        writeln('Bilangan Genap');
        end
        else
        begin
        genap := false;
        writeln('Bilangan Ganjil');
        end;
    end;

    3: begin
        for i := 1 to 3 do
        begin
            write('Masukkan Nilai ke-', i, ': ');
            readln(nilai[i]);
        end;
        
        for i := 1 to 3 do
            writeln('Nilai ke-', i, ': ', nilai[i]);
        
    4: ;

    else
        writeln('Pilihan tidak valid');
    end;
    until pilihan = 4;
    writeln('Terima kasih');
end.

