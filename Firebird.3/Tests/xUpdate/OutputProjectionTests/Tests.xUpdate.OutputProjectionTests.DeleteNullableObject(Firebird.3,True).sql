-- Firebird.3 Firebird3
DECLARE @id Integer -- Int32
SET     @id = 1

DELETE FROM
	"OutputProjection" "r"
WHERE
	"r"."Id" = 1
RETURNING
	"r"."Id" = CAST(@id AS Int),
	"r"."First",
	"r"."Last"

