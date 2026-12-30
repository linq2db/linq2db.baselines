-- Firebird.3 Firebird3
SELECT
	"m_1"."Id",
	"m_1"."Label"
FROM
	"SourceSchemaLabel" "m_1"

-- Firebird.3 Firebird3
SELECT
	"m_1"."Id",
	"d"."Label"
FROM
	"SourceSchemaLabel" "m_1"
		INNER JOIN "SourceSchemaLabel" "d" ON "d"."Id" = "m_1"."Id"

-- Firebird.3 Firebird3
SELECT
	"p"."Id"
FROM
	"SourceSchemaLabel" "p"

