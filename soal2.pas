program soal2;
uses crt;
var 
    nilai: integer;
    hasil: char;
begin
write('Masukkan nilai : ');
     readln(nilai);
if(nilai = 0) then
begin
    writeln('perulangan berhenti');
end;
else 
begin
    writeln('perulangan dijalankan')
end; 
end.
    
