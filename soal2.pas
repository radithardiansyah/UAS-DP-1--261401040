program soal2;
var
    nilai: array[1..50] of real;
    banyak_siswa, i: integer;
    rata, n_terendah, n_tinggi, n_tambah: real;
begin
    write('masukkan banyak siswa: '); 
    readln(banyak_siswa);

    n_tambah := 0;
    for i := 1 to banyak_siswa do
    begin
        write('masukkan nilai siswa ke-', i, ': ');
        readln(nilai[i]);
        n_tambah := n_tambah + nilai[i];
    end;

    n_terendah := nilai[1];
    n_tinggi := nilai[1];

    for i := 2 to banyak_siswa do
    begin
        if nilai[i] < n_terendah then 
            n_terendah := nilai[i];
        if nilai[i] > n_tinggi then 
            n_tinggi := nilai[i];
    end;

    rata := n_tambah / banyak_siswa;

    writeln;
    writeln('rata-rata       : ', rata:0:2);
    writeln('nilai terendah  : ', n_terendah:0:2);
    writeln('nilai tertinggi : ', n_tinggi:0:2);
end.
