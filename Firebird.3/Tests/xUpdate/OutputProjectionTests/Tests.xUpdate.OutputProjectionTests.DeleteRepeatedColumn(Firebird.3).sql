-- Firebird.3 Firebird3
DELETE FROM
	"OutputProjection" "r"
WHERE
	"r"."Id" = 1
RETURNING
	"r"."Id",
	"r"."First",
	"r"."Last"

