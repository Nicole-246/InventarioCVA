create database inventario_cva;
use inventario_cva;
create table equipos (
Folio varchar (40) not null, 
Departamento varchar (50) not null ,
Usuario_int varchar (40) not null,
No_empleado varchar(10) not null ,
Marca varchar (20)not null,
Modelo varchar (20)not null,
Serie varchar (30)not null,
Nombre_pc varchar (30)not null,
Version_windows varchar (30)not null,
Renovacion_equipo varchar (20)not null
)
;