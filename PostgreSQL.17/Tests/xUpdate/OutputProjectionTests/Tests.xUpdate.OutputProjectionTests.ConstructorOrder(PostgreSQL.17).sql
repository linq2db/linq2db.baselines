-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @First Text(1) -- String
SET     @First = 'f'
DECLARE @Last Text(1) -- String
SET     @Last = 'l'
DECLARE @Note Text(1) -- String
SET     @Note = 'n'

INSERT INTO "OutputProjection"
(
	"Id",
	"First",
	"Last",
	"Note"
)
VALUES
(
	:Id,
	:First,
	:Last,
	:Note
)
RETURNING
	"OutputProjection"."Note",
	"OutputProjection"."Last",
	"OutputProjection"."First",
	"OutputProjection"."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Note Text(3) -- String
SET     @Note = 'new'

UPDATE
	"OutputProjection"
SET
	"Note" = :Note
WHERE
	"OutputProjection"."Id" = 1
RETURNING
	"OutputProjection"."Note",
	"OutputProjection"."Last",
	"OutputProjection"."First",
	"OutputProjection"."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 2
RETURNING
	r."Note",
	r."Last",
	r."First",
	r."Id"

