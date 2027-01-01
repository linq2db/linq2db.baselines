-- Firebird.3 Firebird3
DECLARE @api VarChar(6) -- String
SET     @api = 'Female'

SELECT
	"p"."Id"
FROM
	"ConvertedGenderRow" "p"
WHERE
	"p"."Gender" = @api

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

-- Firebird.3 Firebird3
DECLARE @api VarChar(4) -- String
SET     @api = 'Male'

SELECT
	"p"."Id"
FROM
	"ConvertedGenderRow" "p"
WHERE
	"p"."Gender" = @api

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

