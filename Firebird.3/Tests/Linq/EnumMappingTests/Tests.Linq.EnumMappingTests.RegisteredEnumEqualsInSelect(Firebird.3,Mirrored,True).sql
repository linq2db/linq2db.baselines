-- Firebird.3 Firebird3
DECLARE @nullable Char(1) -- String
SET     @nullable = 'F'

SELECT
	"p"."PersonID",
	CASE
		WHEN CAST(@nullable AS Char(1)) = "p"."Gender" THEN TRUE
		ELSE FALSE
	END
FROM
	"Person" "p"

-- Firebird.3 Firebird3
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

