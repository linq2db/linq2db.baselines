-- Firebird.3 Firebird3
SELECT
	"l"."Id",
	"l"."Kind",
	"r"."Kind"
FROM
	"SourceSchemaShape" "l"
		INNER JOIN "SourceSchemaShape" "r" ON "l"."Id" = "r"."Id"

