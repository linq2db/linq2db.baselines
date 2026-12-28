-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @First VarChar(1) -- String
SET     @First = 'f'
DECLARE @Last VarChar(1) -- String
SET     @Last = 'l'
DECLARE @Note VarChar(1) -- String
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
	@Id,
	@First,
	@Last,
	@Note
)
RETURNING
	"OutputProjection"."Note",
	"OutputProjection"."Last",
	"OutputProjection"."First",
	"OutputProjection"."Id"

-- Firebird.2.5 Firebird
DECLARE @Note VarChar(3) -- String
SET     @Note = 'new'

UPDATE
	"OutputProjection" "r"
SET
	"Note" = CAST(@Note AS VARCHAR(3))
WHERE
	"r"."Id" = 1
RETURNING
	NEW."Note",
	NEW."Last",
	NEW."First",
	NEW."Id"

-- Firebird.2.5 Firebird
DELETE FROM
	"OutputProjection" "r"
WHERE
	"r"."Id" = 2
RETURNING
	"r"."Note",
	"r"."Last",
	"r"."First",
	"r"."Id"

