-- Firebird.4 Firebird4
DECLARE @parameter VarChar(4) -- String
SET     @parameter = 'pLow'

SELECT
	"r"."Id"
FROM
	"ConvertedNullableNameRow" "r"
WHERE
	"r"."Parameter" = @parameter

-- Firebird.4 Firebird4
DECLARE @parameter VarChar(5) -- String
SET     @parameter = 'pHigh'

SELECT
	"r"."Id"
FROM
	"ConvertedNullableNameRow" "r"
WHERE
	"r"."Parameter" = @parameter

