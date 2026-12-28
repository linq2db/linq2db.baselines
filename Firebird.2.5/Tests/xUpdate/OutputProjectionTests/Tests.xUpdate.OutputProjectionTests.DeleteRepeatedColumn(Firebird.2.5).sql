-- Firebird.2.5 Firebird
DELETE FROM
	"OutputProjection" "r"
WHERE
	"r"."Id" = 1
RETURNING
	"r"."Id",
	"r"."First",
	"r"."Last"

