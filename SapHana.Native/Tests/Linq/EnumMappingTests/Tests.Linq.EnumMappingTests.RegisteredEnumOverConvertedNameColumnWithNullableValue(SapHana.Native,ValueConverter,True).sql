-- SapHana.Native SapHana
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'lo'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	"r"."Converted" = :"converted"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

-- SapHana.Native SapHana
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'hi'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	"r"."Converted" = :"converted"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

