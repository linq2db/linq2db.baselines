-- Firebird.2.5 Firebird
DECLARE @converted VarChar(2) -- String
SET     @converted = 'lo'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	"r"."Converted" = @converted

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

-- Firebird.2.5 Firebird
DECLARE @converted VarChar(2) -- String
SET     @converted = 'hi'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	"r"."Converted" = @converted

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

