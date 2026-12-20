-- Firebird.3 Firebird3
SELECT
	"m_1"."Id",
	"d"."Kind"
FROM
	"SourceSchemaShape" "m_1"
		INNER JOIN "SourceSchemaShape" "d" ON "d"."Id" = "m_1"."Id"

-- Firebird.3 Firebird3
SELECT
	"p"."Id",
	"p"."Kind"
FROM
	"SourceSchemaShape" "p"

