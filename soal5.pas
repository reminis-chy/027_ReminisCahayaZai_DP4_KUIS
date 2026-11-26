program soal5;
uses crt;
var
    nama, nim, indeks: string;
    uts, uas, na: real;
    
begin
    write('Masukkan nama ');
    readln(nama);
    write('Masukkan nim');
    readln(nim);

function Hitung na(x, y :integer);
begin
write('Masukkan nilai uts');
readln(uts);
write('Masukkan nilai uas');
readln(uas);
na:=uts+uas;
end;

function hitung indeks(x:integer; y:integer; z:integer):integer;
begin
case (nilai) of
80..100: hasil := 'A';
71..79: hasil := 'B';
51..70: hasil := 'C';
31..50: hasil := 'D';
else
begin
    writeln('E');
    end;
end;
writeln('Nilai kamu : ', hasil);

end.

