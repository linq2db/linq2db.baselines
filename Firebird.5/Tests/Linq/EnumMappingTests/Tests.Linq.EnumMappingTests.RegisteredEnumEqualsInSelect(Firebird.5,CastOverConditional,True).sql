-- Firebird.5 Firebird4
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	"p"."PersonID",
	CASE
		WHEN CASE
			WHEN "p"."PersonID" > 2 THEN 'M'
			ELSE 'F'
		END = CAST(@boxed AS CHAR(1))
			THEN TRUE
		ELSE FALSE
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

