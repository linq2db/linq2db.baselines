-- PostgreSQL.12 PostgreSQL12
DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 1
RETURNING
	1

