program no4;

type TMahasiswa = record
  nim : integer;
  nama: string;
  tugas: integer;
  uas: integer;
  nilaiakhir: real;
end;

var
  arr : array[1..30] of TMahasiswa;

i, n: integer;
  begin
    write('masukkan n: ');readln(n);
   
    for i:=1 to n do 
    begin
 writeln('siswa ke- ',i);
    writeln('masukkan nim: ');readln(arr[i].nim);
    writeln('masukkan nama: ');readln(arr[i].nama);
writeln('masukkan tugas: ');readln(arr[i].tugas);
writeln('masukkan uas: ');readln(arr[i].uas);
writeln('masukkan nilaiakhir: ');readln(arr[i].nilaiakhir);
 arr[i].nilaiakhir := (0.40 * arr[i].tugas) + (0.60 * arr[i].uas);
    end;
    writeln('mahasiswa yg lulus: ');
  for i:= 1 to n do
    begin
if arr[i].nilaiakhir >= 65 then
  begin
 writeln(arr[i].nim);
    writeln(arr[i].nama);
writeln(arr[i].tugas);
writeln(arr[i].uas);
writeln(arr[i].nilaiakhir);

    end
    end;
    

    end.
