-- Firebird.2.5 Firebird
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	"p"."PersonID",
	CASE
		WHEN "p"."Gender" <> CAST(@api AS Char(1)) THEN "p"."Gender"
		ELSE 'O'
	END
FROM
	"Person" "p"

-- Firebird.2.5 Firebird
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- Firebird.2.5 Firebird
DECLARE @api Char(1) -- String
SET     @api = 'M'

SELECT
	"p"."PersonID",
	CASE
		WHEN "p"."Gender" <> CAST(@api AS Char(1)) THEN "p"."Gender"
		ELSE 'O'
	END
FROM
	"Person" "p"

-- Firebird.2.5 Firebird
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

