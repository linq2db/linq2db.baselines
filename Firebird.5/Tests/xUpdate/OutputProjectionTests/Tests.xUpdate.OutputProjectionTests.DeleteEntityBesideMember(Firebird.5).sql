-- Firebird.5 Firebird4
DELETE FROM
	"OutputProjection" "r"
WHERE
	"r"."Id" = 1
RETURNING
	"r"."Last",
	"r"."Id",
	"r"."First",
	"r"."Note"

