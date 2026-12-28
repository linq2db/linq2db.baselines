-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
INSERT INTO "OutputProjection"
(
	"Id",
	"First",
	"Last"
)
VALUES
(
	2,
	'f',
	'l'
)
RETURNING
	"OutputProjection"."Id",
	"OutputProjection"."First",
	"OutputProjection"."Last"

