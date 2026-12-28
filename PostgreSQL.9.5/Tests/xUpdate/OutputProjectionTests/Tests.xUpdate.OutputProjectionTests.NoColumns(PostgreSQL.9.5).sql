-- PostgreSQL.9.5 PostgreSQL
DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 1
RETURNING
	1

