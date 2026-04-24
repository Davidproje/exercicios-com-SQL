create table if not EXISTS cidades (
    id int UNSIGNED not null auto_increment,
    nome VARCHAR(255) not null,
    estado_id int unsigned not null,
    area decimal(10,2),
    PRIMARY KEY (id),
    Foreign Key (estado_id) REFERENCES estados(id)
);