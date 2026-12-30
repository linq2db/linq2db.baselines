-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @id Integer -- Int32
SET     @id = 1

DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 1
RETURNING
	r."Id" = :id,
	r."First",
	r."Last"

