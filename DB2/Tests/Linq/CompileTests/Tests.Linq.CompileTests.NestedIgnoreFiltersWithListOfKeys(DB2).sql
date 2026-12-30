-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."PersonID"
FROM
	"Doctor" "t1",
	"Person" "p"
WHERE
	"p"."PersonID" <= 2
ORDER BY
	"p"."PersonID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."PersonID"
FROM
	"Doctor" "t1",
	"Person" "p"
WHERE
	"p"."PersonID" >= 3
ORDER BY
	"p"."PersonID"

