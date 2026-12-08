program nolima;
function Faktorial(n: integer): longint;
begin
  if (n = 0) or (n = 1) then
    Faktorial := 1                        
  else
    Faktorial := n * Faktorial(n - 1);      
end;
{
procedure bgg(bilgg:integer):integer;
begin
  if bgg % 2 = 0 then
    begin
writeln('BIL GANJIL');
      end
      else
        begin
writeln('BIL GENAP');
        end;
end;

function ratarata(rata:integer):integer;
begin
ratarata := 
end;
}
var
n, bilgg, rata, pilihan: integer;
  begin
    writeln('masukkan pilihan: ');
    readln(pilihan);
    case pilihan of
        1: begin writeln('menghitung faktorial');writeln('masukkan nilai n: ',n);readln(n);writeln(Faktorial(n)); end;
      
      end;
 
    end.
