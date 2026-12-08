program soal4;
uses crt;
type
    TMahasiswa = record
        nama : string;
        nim : string;
        tugas : real;
        uas : real;
        Nilaiakhir : real;
    end;
var
    data : array[1..30] of TMahasiswa;
    i, n : integer;
begin
    clrscr;
    repeat
    write('Banyak mahasiswa: ');
    readln(n);
    until (n >= 1) and (n <= 30);

    for i := 1 to n do
    begin
    write('Nama : ');
    readln(data[i].nama);
    write('NIM : ');
    readln(data[i].nim);
    write('Nilai Tugas : ');
    readln(data[i].tugas);
    write('Nilai UAS : ');
    readln(data[i].uas);
    end;

    for i := 1 to n do
    begin
    data[i].Nilaiakhir := (0.40 * data[i].tugas) + (0.60 * data[i].uas);
    writeln('Nilai Akhir : ', data[i].Nilaiakhir:0:2);
    if data[i].Nilaiakhir >= 65 then
    writeln('LULUS')
    else
    writeln('TIDAK LULUS');
    end;
end.

