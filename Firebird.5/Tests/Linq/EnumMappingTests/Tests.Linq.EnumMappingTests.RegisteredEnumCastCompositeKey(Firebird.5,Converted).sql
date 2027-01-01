-- Firebird.5 Firebird4
DECLARE @api VarChar(6) -- String
SET     @api = 'Female'

SELECT
	"p"."Id"
FROM
	"ConvertedGenderRow" "p"
WHERE
	"p"."Gender" = @api

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

-- Firebird.5 Firebird4
DECLARE @api VarChar(4) -- String
SET     @api = 'Male'

SELECT
	"p"."Id"
FROM
	"ConvertedGenderRow" "p"
WHERE
	"p"."Gender" = @api

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

