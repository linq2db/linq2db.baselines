-- PostgreSQL.19 PostgreSQL12
DECLARE @id Integer -- Int32
SET     @id = 1

DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 1
RETURNING
	CASE
		WHEN OLD."Id" = :id THEN True
		ELSE False
	END,
	OLD."First",
	OLD."Last"

