-- PostgreSQL.9.3 PostgreSQL
DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 1
RETURNING
	r."Id",
	r."First",
	r."Last"

