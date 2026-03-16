create table app.usuario (
    id uuid primary key,
    nome varchar(150) not null,
    email varchar(150) not null unique,
    login varchar(80) not null unique,
    senha_hash varchar(255) not null,
    tipo_usuario varchar(30) not null,
    status varchar(30) not null,
    data_ultima_alteracao timestamp not null,
    ativo boolean not null default true
);