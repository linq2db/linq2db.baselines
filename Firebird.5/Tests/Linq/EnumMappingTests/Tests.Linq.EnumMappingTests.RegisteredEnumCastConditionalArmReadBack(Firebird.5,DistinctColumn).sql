-- Firebird.5 Firebird4
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT DISTINCT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN "p"."Gender"
		ELSE CAST(@api AS Char(1))
	END
FROM
	"Person" "p"

-- Firebird.5 Firebird4
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- Firebird.5 Firebird4
DECLARE @api Char(1) -- String
SET     @api = 'O'

SELECT DISTINCT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN "p"."Gender"
		ELSE CAST(@api AS Char(1))
	END
FROM
	"Person" "p"

-- Firebird.5 Firebird4
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

