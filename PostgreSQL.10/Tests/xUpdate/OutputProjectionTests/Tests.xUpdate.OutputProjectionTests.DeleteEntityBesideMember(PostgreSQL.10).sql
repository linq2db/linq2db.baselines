-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 1
RETURNING
	r."Last",
	r."Id",
	r."First",
	r."Note"

