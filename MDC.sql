create databases MDC;

use MDC;

create table kategori (
    kategori int,
    jenis_kategori varchar(10)
);

alter table kategori 
add primary key (kategori);