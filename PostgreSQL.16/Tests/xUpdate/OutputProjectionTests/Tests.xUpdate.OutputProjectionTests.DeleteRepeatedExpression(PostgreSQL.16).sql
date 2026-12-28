-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 1
RETURNING
	r."Id" + 1,
	r."First",
	r."Last"

