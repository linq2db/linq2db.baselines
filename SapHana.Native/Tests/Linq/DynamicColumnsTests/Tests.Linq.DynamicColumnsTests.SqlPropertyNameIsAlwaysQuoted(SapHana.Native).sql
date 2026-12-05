-- SapHana.Native SapHana
SELECT
	"x"."Id",
	"x"."[Id] + 100 AS [Q1], [Region]"
FROM
	"QuotedNameRow" "x"

-- SapHana.Native SapHana
SELECT
	"x"."Id",
	"x"."Id" + 100 AS "Q1", "Region"
FROM
	"QuotedNameRow" "x"

