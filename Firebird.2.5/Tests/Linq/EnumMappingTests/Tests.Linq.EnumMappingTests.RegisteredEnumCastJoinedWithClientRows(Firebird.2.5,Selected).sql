-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID",
	"d"."Gender"
FROM
	"Person" "p"
		INNER JOIN (
			SELECT CAST('F' AS Char(1)) AS "Gender" FROM rdb$database
			UNION ALL
			SELECT CAST('M' AS Char(1)) FROM rdb$database) "d" ON "p"."Gender" = "d"."Gender"

-- Firebird.2.5 Firebird
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

