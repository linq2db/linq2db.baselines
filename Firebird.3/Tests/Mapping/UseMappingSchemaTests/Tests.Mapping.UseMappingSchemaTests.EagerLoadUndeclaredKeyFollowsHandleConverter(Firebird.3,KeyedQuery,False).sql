-- Firebird.3 Firebird3
SELECT
	"m_1"."Kind",
	"d"."ChildId"
FROM
	(
		SELECT DISTINCT
			"p"."Kind"
		FROM
			"SourceSchemaShape" "p"
	) "m_1"
		INNER JOIN "SourceSchemaKindChild" "d" ON "d"."Kind" = "m_1"."Kind"

-- Firebird.3 Firebird3
SELECT
	"p"."Id",
	"p"."Kind"
FROM
	"SourceSchemaShape" "p"

