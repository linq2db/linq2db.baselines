-- PostgreSQL.18 PostgreSQL12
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
	NEW."Note",
	NEW."Last",
	NEW."First",
	NEW."Id"

-- PostgreSQL.18 PostgreSQL12
DECLARE @Note Text(3) -- String
SET     @Note = 'new'

UPDATE
	"OutputProjection"
SET
	"Note" = :Note
WHERE
	"OutputProjection"."Id" = 1
RETURNING
	NEW."Note",
	NEW."Last",
	NEW."First",
	NEW."Id"

-- PostgreSQL.18 PostgreSQL12
DELETE FROM
	"OutputProjection" r
WHERE
	r."Id" = 2
RETURNING
	OLD."Note",
	OLD."Last",
	OLD."First",
	OLD."Id"

