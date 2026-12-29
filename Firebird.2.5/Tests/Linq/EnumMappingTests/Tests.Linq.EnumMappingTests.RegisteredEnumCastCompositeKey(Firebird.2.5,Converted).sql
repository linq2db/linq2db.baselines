-- Firebird.2.5 Firebird
DECLARE @api VarChar(6) -- String
SET     @api = 'Female'

SELECT
	"p"."Id"
FROM
	"ConvertedGenderRow" "p"
WHERE
	"p"."Gender" = @api

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

-- Firebird.2.5 Firebird
DECLARE @api VarChar(4) -- String
SET     @api = 'Male'

SELECT
	"p"."Id"
FROM
	"ConvertedGenderRow" "p"
WHERE
	"p"."Gender" = @api

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

