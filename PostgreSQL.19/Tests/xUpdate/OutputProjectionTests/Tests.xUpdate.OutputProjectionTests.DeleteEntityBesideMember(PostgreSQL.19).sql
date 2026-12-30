-- PostgreSQL.19 PostgreSQL12
DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 1
RETURNING
	OLD."Last",
	OLD."Id",
	OLD."First",
	OLD."Note"

