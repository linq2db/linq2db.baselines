-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

