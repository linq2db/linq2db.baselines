-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Note VarChar(1) -- String
SET     @Note = 'n'
DECLARE @First VarChar(1) -- String
SET     @First = 'f'
DECLARE @Last VarChar(1) -- String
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
	@Id,
	@Note,
	@First,
	@Last
)
RETURNING
	"OutputProjection"."Id",
	"OutputProjection"."First",
	"OutputProjection"."Last",
	"OutputProjection"."Note"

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
	NEW."Id",
	NEW."First",
	NEW."Last",
	NEW."Note"

-- Firebird.2.5 Firebird
DELETE FROM
	"OutputProjection" "r"
WHERE
	"r"."Id" = 2
RETURNING
	"r"."Id",
	"r"."First",
	"r"."Last",
	"r"."Note"

