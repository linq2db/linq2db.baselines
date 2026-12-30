-- Firebird.3 Firebird3
SELECT
	"l"."Id",
	"l"."Label",
	"r"."Label"
FROM
	"SourceSchemaLabel" "l"
		INNER JOIN "SourceSchemaLabel" "r" ON "l"."Id" = "r"."Id"

