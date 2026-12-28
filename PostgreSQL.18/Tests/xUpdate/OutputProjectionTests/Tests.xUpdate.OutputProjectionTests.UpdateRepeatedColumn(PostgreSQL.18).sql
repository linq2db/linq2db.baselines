-- PostgreSQL.18 PostgreSQL12
DECLARE @Last Text(1) -- String
SET     @Last = 'l'

UPDATE
	"OutputProjection"
SET
	"Last" = :Last
WHERE
	"OutputProjection"."Id" = 1
RETURNING
	NEW."Id",
	NEW."First",
	NEW."Last"

