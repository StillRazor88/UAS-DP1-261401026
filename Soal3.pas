program soal3;
uses crt;

function HitungNilaiAkhir(tugas,  uas: real): real;
begin
    HitungNilaiAkhir := (0.4 * tugas) + (0.6 * uas);
end;

procedure CekKelulusan(nama: string; nilai: real);
begin
    if nilai >= 65 then
        writeln('LULUS')
    else
        writeln('TIDAK LULUS');
end;

var
    namaa : string;
    nilaii : real;
    tugass, uass : real;
begin
    clrscr;
    write('Masukkan Nama : ');
    readln(namaa);
    write('Masukkan Nilai : ');
    readln(nilaii);
    write('Masukkan Nilai Tugas : ');
    readln(tugass);
    write('Masukkan Nilai UAS : ');
    readln(uass);

    writeln('Nilai Akhir : ', HitungNilaiAkhir(tugass, uass):0:2);
    CekKelulusan(namaa, nilaii);
end.




