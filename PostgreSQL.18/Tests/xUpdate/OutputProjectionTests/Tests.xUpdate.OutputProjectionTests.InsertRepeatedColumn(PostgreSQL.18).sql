-- PostgreSQL.18 PostgreSQL12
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
	NEW."Id",
	NEW."First",
	NEW."Last"

