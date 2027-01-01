-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID",
	CASE
		WHEN "p"."Gender" = CASE
			WHEN "p"."PersonID" > 2 THEN 'M'
			ELSE 'F'
		END
			THEN '1'
		ELSE '0'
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

