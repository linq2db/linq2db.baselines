-- Firebird.2.5 Firebird
DECLARE @Last VarChar(1) -- String
SET     @Last = 'l'

UPDATE
	"OutputProjection" "r"
SET
	"Last" = CAST(@Last AS VARCHAR(1))
WHERE
	"r"."Id" = 1
RETURNING
	NEW."Id",
	NEW."First",
	NEW."Last"

