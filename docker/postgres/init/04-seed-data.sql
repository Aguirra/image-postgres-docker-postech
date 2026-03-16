insert into app.usuario (
    id, nome, email, login, senha_hash, tipo_usuario, status, data_ultima_alteracao, ativo
) values (
    gen_random_uuid(),
    'Administrador Master',
    'admin@sistema.com',
    'admin.master',
    'teste123',
    'ADMINISTRADOR',
    'ATIVO',
    now(),
    true
);