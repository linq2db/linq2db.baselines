-- SapHana.Native SapHana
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

-- SapHana.Native SapHana
SELECT
	"p"."Id",
	"p"."Kind"
FROM
	"SourceSchemaShape" "p"

