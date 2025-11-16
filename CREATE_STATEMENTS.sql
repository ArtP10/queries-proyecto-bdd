CREATE TABLE correo_electronico (
cor_ele_prefijo varchar(20),
cor_ele_dominio varchar(20),
Primary key (cor_ele_prefijo, cor_ele_dominio)
);

CREATE TABLE usuario(
usu_codigo numeric(8) primary key, 
usu_contrasena varchar(20) not null,
usu_nombre_usuario varchar(20) not null unique,
usu_total_millas numeric(8) not null
);

CREATE TABLE perfil_usuario(
per_usu_codigo numeric(8) primary key,
);