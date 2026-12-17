-- DB2 DB2.LUW DB2LUW
SELECT
	"n"."item",
	"p"."PersonID"
FROM
	(VALUES
		(NULL), ('John'), ('Jane')
	) "n"("item")
		INNER JOIN "Person" "p" ON "p"."FirstName" = "n"."item" OR "n"."item" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

