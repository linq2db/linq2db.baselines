-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	("r"."Parameter" IN ('pLow') OR "r"."Parameter" IS NULL)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

