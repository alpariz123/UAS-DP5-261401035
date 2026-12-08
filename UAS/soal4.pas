program soal4;
uses crt;

type
    Tpasien = record
    IDpasien : string;
    nama     : string;
    BiayaKonsul : longint;
    Biayaobat   : longint;
    Totalbayar  : longint;
end;

var     
    Pasien : array[1..30] of Tpasien;
    i      : integer;
    jumlah : integer;
begin
    clrscr;
    writeln('Data Pasien');
    write('Jumlah Pasien : ');
    readln(jumlah);
    for i := 1 to jumlah do 
    with pasien[i] do
    begin
    write('ID Pasien    = ' ); readln(IDpasien);
    write('Nama Pasien  = ' ); readln(nama);
    write('Biaya Konsul = ' ); readln(BiayaKonsul);
    write('Biaya Obat   = ' ); readln(Biayaobat);
    Totalbayar := BiayaKonsul+Biayaobat;
    end;
    for i := 1 to jumlah do
    with pasien[i] do
    begin
    writeln('Id Pasien    = ',IDpasien);
    writeln('Nama Pasien  = ',nama);
    writeln('Biaya Konsul = ',BiayaKonsul);
    writeln('Biaya Obat   = ',Biayaobat);
    writeln('Total Bayar  = ',Totalbayar)
    end;
    
end.