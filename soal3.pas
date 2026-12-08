program no3;
function hitungNilaiAkhir(tugas, uas:real):real;
begin
hitungNilaiAkhir := (0.4 * tugas) + (0.6 * uas);
end;
procedure cekNilai(nilai : real);
begin
  if nilai >= 65 then
      begin
writeln('LULUS');
      end
      else
        begin
writeln('TIDAK LULUS')
        end;

end;

var
  tugas, uas, nilai: real;
  begin
    write('masukkan nilai tugas: ');readln(tugas);
    write('masukkan nilai uas: ');readln(uas);
    nilai := hitungNilaiAkhir(tugas, uas);
  cekNilai(nilai); 
  end.
