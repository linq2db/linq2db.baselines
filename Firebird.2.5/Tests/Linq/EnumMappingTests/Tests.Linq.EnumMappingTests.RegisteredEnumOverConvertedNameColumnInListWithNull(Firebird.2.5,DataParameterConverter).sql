-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	("r"."Parameter" IN ('pLow') OR "r"."Parameter" IS NULL)

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

