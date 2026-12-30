-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 1
RETURNING
	r."Id" + 1,
	r."First",
	r."Last"

