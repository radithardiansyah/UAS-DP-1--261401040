program soal2;
uses crt;

var
  a : array[1..5] of integer;
  i, j, temp : integer;

begin

  for i := 1 to 5 do
  begin
    write('masukkan bilangan ke-', i, ': ');
    readln(a[i]);
  end;

  for i := 1 to 4 do
    for j := 1 to 5 - i do
      if a[j] < a[j + 1] then
      begin
        temp     := a[j];
        a[j]     := a[j + 1];
        a[j + 1] := temp;
      end;
 
  writeln;
  writeln('hasil urutan dari besar ke kecil:');
  for i := 1 to 5 do
    write(a[i], ' ');
  writeln;
  readln;
  
end.
