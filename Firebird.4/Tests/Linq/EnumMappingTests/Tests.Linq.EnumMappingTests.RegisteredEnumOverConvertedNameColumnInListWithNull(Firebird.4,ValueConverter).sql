-- Firebird.4 Firebird4
DECLARE @Converted VarChar(2) -- String
SET     @Converted = 'lo'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	("r"."Converted" IN (@Converted) OR "r"."Converted" IS NULL)

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

