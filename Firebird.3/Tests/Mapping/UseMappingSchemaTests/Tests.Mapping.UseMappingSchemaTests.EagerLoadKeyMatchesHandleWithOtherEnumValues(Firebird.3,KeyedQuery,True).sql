-- Firebird.3 Firebird3
SELECT
	"m_1"."Label",
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			"p"."Label"
		FROM
			"SourceSchemaLabel" "p"
	) "m_1"
		INNER JOIN "SourceSchemaLabel" "d" ON "m_1"."Label" = "d"."Label"

-- Firebird.3 Firebird3
SELECT
	"p"."Id",
	"p"."Label"
FROM
	"SourceSchemaLabel" "p"

