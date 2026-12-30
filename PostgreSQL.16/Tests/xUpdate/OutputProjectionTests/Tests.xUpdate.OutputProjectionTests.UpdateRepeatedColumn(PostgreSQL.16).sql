-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Last Text(1) -- String
SET     @Last = 'l'

UPDATE
	"OutputProjection"
SET
	"Last" = :Last
WHERE
	"OutputProjection"."Id" = 1
RETURNING
	"OutputProjection"."Id",
	"OutputProjection"."First",
	"OutputProjection"."Last"

