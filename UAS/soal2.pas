program soal2;
uses crt;

var
    suhu    : array[1..50] of real;
    i       : integer;
    j       : integer;
    temp    : real;
    max     : real;
    avg     : real;
    demam   : integer;
begin
    max := 0;
    temp := 0;
    clrscr;
    writeln('Suhu Tubuh Pasien');
    writeln;
    write('Masukkann Jumlah pasien : ');
    readln(j);
    for i := 1 to j do
    begin
    write('Suhu tubuh pasien ke-',i,' : ');
    readln(suhu[i]);
    if suhu[i] > max then max := suhu[i];
    temp := temp+suhu[i];
    avg := temp/j; 
    if suhu[i] >= 37.5 then demam := demam + 1;
    end;
    writeln('Suhu rata-rata pasien = ',avg:0:0);
    writeln('Suhu Tertinggi        = ',max:0:0);
    writeln('Jumlah Pasien Demam   = ',demam);
end.