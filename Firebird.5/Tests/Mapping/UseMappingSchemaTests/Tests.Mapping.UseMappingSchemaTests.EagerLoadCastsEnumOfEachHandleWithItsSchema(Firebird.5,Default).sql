-- Firebird.5 Firebird4
SELECT
	"m_1"."Id",
	"m_1"."Label"
FROM
	"SourceSchemaLabel" "m_1"

-- Firebird.5 Firebird4
SELECT
	"m_1"."Id",
	"d"."Label"
FROM
	"SourceSchemaLabel" "m_1"
		INNER JOIN "SourceSchemaLabel" "d" ON "d"."Id" = "m_1"."Id"

-- Firebird.5 Firebird4
SELECT
	"p"."Id"
FROM
	"SourceSchemaLabel" "p"

