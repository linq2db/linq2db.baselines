-- PostgreSQL.19 PostgreSQL12
DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 1
RETURNING
	OLD."Id",
	OLD."First",
	OLD."Last"

