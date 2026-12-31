-- Firebird.4 Firebird4
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	"p"."PersonID",
	CASE
		WHEN CAST(@boxed AS Char(1)) = "p"."Gender" THEN TRUE
		ELSE FALSE
	END
FROM
	"Person" "p"

-- Firebird.4 Firebird4
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

