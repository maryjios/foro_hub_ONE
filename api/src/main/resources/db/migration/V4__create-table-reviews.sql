CREATE TABLE IF NOT EXISTS reviews(
    id BIGINT AUTO_INCREMENT,
    mensaje VARCHAR(350) NOT NULL,
    recipe_id  BIGINT NOT NULL,
    fecha_creacion DATE NOT NULL,
    autor_id BIGINT NOT NULL,
    solucion BOOLEAN NOT NULL,
    PRIMARY KEY(id),
    FOREIGN KEY(recipe_id) REFERENCES recipes(id),
    FOREIGN KEY(autor_id) REFERENCES usuarios(id)
)ENGINE=InnoDB DEFAULT CHARSET=UTF8;