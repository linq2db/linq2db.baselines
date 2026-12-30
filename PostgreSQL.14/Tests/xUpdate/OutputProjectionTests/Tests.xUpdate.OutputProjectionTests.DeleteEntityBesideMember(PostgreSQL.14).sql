-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 1
RETURNING
	r."Last",
	r."Id",
	r."First",
	r."Note"

