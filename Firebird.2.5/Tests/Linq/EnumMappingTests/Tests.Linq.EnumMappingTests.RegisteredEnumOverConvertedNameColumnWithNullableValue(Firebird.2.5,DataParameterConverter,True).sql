-- Firebird.2.5 Firebird
DECLARE @parameter VarChar(4) -- String
SET     @parameter = 'pLow'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	"r"."Parameter" = @parameter

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

-- Firebird.2.5 Firebird
DECLARE @parameter VarChar(5) -- String
SET     @parameter = 'pHigh'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	"r"."Parameter" = @parameter

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

