# RecipeShelf (Spring Boot Recipes API)

Proyecto basado en el reto del foro, transformado en un **gestor de recetas**.

## Entidades
- **Recipe** (antes Topico)
- **Review** (antes Respuesta)
- **Category** (antes Curso)
- **Usuario** con roles y autenticación JWT

## Endpoints
- Auth: `POST /login`
- Recipes: `GET/POST /recipes`, `GET/PUT/DELETE /recipes/{id}`
- Reviews: `GET/POST /reviews`, `GET/PUT/DELETE /reviews/{id}`
- Usuarios: `POST /usuarios`, `GET/DELETE /usuarios/{id}`

## Stack
- Spring Boot, Spring Security (JWT)
- JPA/Hibernate + Flyway
- Validaciones y manejo de errores

## Configuración
`api/src/main/resources/application.properties`:
```
spring.datasource.url=jdbc:mysql://localhost:3306/recipeshelf_api
spring.datasource.username=Alura
spring.datasource.password=challenge
api.security.secret=${JWT_SECRET}
```
Ejecutar migraciones automáticas con Flyway.

## Ejecutar
```bash
cd api
./mvnw spring-boot:run
```
