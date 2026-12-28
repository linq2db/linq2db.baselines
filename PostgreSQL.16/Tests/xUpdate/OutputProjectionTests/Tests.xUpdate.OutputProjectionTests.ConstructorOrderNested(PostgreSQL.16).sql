-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Note Text(1) -- String
SET     @Note = 'n'
DECLARE @First Text(1) -- String
SET     @First = 'f'
DECLARE @Last Text(1) -- String
SET     @Last = 'l'

INSERT INTO "OutputProjection"
(
	"Id",
	"Note",
	"First",
	"Last"
)
VALUES
(
	:Id,
	:Note,
	:First,
	:Last
)
RETURNING
	"OutputProjection"."Id",
	"OutputProjection"."First",
	"OutputProjection"."Last",
	"OutputProjection"."Note"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Note Text(3) -- String
SET     @Note = 'new'

UPDATE
	"OutputProjection"
SET
	"Note" = :Note
WHERE
	"OutputProjection"."Id" = 1
RETURNING
	"OutputProjection"."Id",
	"OutputProjection"."First",
	"OutputProjection"."Last",
	"OutputProjection"."Note"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 2
RETURNING
	r."Id",
	r."First",
	r."Last",
	r."Note"

