program soal2;
uses crt;
var
    nilai : array[1..50] of integer;
    i, n, jumlah, Nmax, Nmin : integer;
    rata : real;
begin
    clrscr;
    jumlah := 0;
    write('Masukkan Mahasiswa : ');
    readln(n);
    for i := 1 to n do
    begin
        write('Nilai Mahasiswa ke-', i, ': ');
        readln(nilai[i]);
    end;

    for i := 1 to n do
    begin
        jumlah := jumlah + nilai[i];
    end;
    rata := jumlah / n;
    writeln('Rata-rata: ', rata:0:2);

    Nmax := nilai[1];
    Nmin := nilai[1];

    for i := 2 to n do
    begin
        if nilai[i] > Nmax then
        Nmax := nilai[i];
        if nilai[i] < Nmin then
        begin
            Nmin := nilai[i];
        end;
    end;
    writeln('Tertinggi: ', Nmax);
    writeln('Terendah: ', Nmin);


end.

