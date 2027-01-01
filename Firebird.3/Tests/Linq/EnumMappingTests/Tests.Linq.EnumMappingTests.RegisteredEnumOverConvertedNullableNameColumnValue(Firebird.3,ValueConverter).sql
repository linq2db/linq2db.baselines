-- Firebird.3 Firebird3
DECLARE @converted VarChar(2) -- String
SET     @converted = 'lo'

SELECT
	"r"."Id"
FROM
	"ConvertedNullableNameRow" "r"
WHERE
	"r"."Converted" = @converted

-- Firebird.3 Firebird3
DECLARE @converted VarChar(2) -- String
SET     @converted = 'hi'

SELECT
	"r"."Id"
FROM
	"ConvertedNullableNameRow" "r"
WHERE
	"r"."Converted" = @converted

