create table app.auditoria_administrativa (
    id uuid primary key,
    administrador_id uuid not null,
    usuario_alvo_id uuid not null,
    acao varchar(50) not null,
    motivo varchar(255),
    data_acao timestamp not null,
    foreign key (administrador_id) references app.usuario(id),
    foreign key (usuario_alvo_id) references app.usuario(id)
);