-- DB2 DB2.LUW DB2LUW
SELECT
	"l"."PersonID",
	"r"."MiddleName"
FROM
	"Person" "l"
		INNER JOIN "Person" "r" ON "l"."MiddleName" = "r"."MiddleName"

