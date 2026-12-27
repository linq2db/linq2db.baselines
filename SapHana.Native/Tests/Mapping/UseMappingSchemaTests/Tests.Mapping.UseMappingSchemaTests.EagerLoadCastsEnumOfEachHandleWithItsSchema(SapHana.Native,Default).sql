-- SapHana.Native SapHana
SELECT
	"m_1"."Id",
	"m_1"."Label"
FROM
	"SourceSchemaLabel" "m_1"

-- SapHana.Native SapHana
SELECT
	"m_1"."Id",
	"d"."Label"
FROM
	"SourceSchemaLabel" "m_1"
		INNER JOIN "SourceSchemaLabel" "d" ON "d"."Id" = "m_1"."Id"

-- SapHana.Native SapHana
SELECT
	"p"."Id"
FROM
	"SourceSchemaLabel" "p"

