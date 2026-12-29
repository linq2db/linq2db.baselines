-- SapHana.Native SapHana
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'lo'

SELECT
	"r"."Id"
FROM
	"ConvertedNullableNameRow" "r"
WHERE
	"r"."Converted" = :"converted"

-- SapHana.Native SapHana
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'hi'

SELECT
	"r"."Id"
FROM
	"ConvertedNullableNameRow" "r"
WHERE
	"r"."Converted" = :"converted"

