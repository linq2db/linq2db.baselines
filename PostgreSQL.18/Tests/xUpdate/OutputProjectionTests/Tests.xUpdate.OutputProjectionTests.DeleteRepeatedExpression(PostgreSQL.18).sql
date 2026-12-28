-- PostgreSQL.18 PostgreSQL12
DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 1
RETURNING
	OLD."Id" + 1,
	OLD."First",
	OLD."Last"

