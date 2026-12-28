-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 1
RETURNING
	r."Last",
	r."Id",
	r."First",
	r."Note"

