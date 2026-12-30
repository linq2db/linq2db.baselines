-- DB2 DB2.LUW DB2LUW
SELECT
	"l"."Id",
	"l"."Kind",
	"r"."Kind"
FROM
	"SourceSchemaShape" "l"
		INNER JOIN "SourceSchemaShape" "r" ON "l"."Id" = "r"."Id"

