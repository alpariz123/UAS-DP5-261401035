program soal3;
uses crt;

function HitungBiayaTotal(konsultasi,obat : longint): longint;
var 
    total : longint;
begin
total := konsultasi + obat
end;

procedure CetakTagihan(nama : string; total : longint; isBPJS : char);
begin
    if isBPJS = lowercase('Y') then total := 0;
    writeln('Nama Pasien      = ',nama);
    writeln('Total Pembayaran = ',total);
    writeln('isBPJS           = ',isBPJS);
end;

var
    n       : string;
    status  : char;
    o       : longint;
    konsul  : longint;
    bayar   : longint;
begin
    clrscr;
    write('Masukkan Nama Pasien = '); readln(n);
    write('Biaya Konsultasi     = '); readln(konsul);
    write('Harga Obat-obatan    = '); readln(o);
    write('Status BPJS          = '); readln(status);
    bayar := HitungBiayaTotal(o,konsul);
    CetakTagihan(n,bayar,status);
    
end.