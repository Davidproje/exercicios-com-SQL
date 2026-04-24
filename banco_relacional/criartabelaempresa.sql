USE wm;
create table if NOT EXISTS empresas (
    id int UNSIGNED NOT NULL AUTO_INCREMENT,
    nome varchar(255) NOT NULL,
    cnpj INT UNSIGNED,
    PRIMARY KEY(id),
    UNIQUE KEY (cnpj)
);

-- cidades empresas
CREATE Table IF NOT EXISTS empresas_unidades(
    empresa_id int UNSIGNED NOT NULL,
    cidade_id int UNSIGNED NOT NULL,
    sede TINYINT(1) NOT NULL,
    PRIMARY KEY(empresa_id, cidade_id)
);