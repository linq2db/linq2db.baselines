-- Firebird.4 Firebird4
DELETE FROM
	"OutputProjection" "r"
WHERE
	"r"."Id" = 1
RETURNING
	"r"."Id" + 1,
	"r"."First",
	"r"."Last"

