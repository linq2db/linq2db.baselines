-- Firebird.5 Firebird4
DECLARE @nullable Char(1) -- String
SET     @nullable = 'F'

SELECT
	"p"."PersonID",
	CASE
		WHEN "p"."Gender" = CAST(@nullable AS Char(1)) THEN TRUE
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

