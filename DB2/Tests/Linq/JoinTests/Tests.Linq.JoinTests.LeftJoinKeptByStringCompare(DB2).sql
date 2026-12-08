-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"n"."FirstName"
FROM
	"Parent" "p"
		LEFT JOIN "Person" "n" ON "n"."PersonID" = "p"."ParentID"
WHERE
	"n"."FirstName" < 'A' OR "n"."FirstName" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"n"."FirstName"
FROM
	"Parent" "p"
		LEFT JOIN "Person" "n" ON "n"."PersonID" = "p"."ParentID"
WHERE
	'A' > "n"."FirstName" OR "n"."FirstName" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"n"."FirstName"
FROM
	"Parent" "p"
		LEFT JOIN "Person" "n" ON "n"."PersonID" = "p"."ParentID"
WHERE
	"n"."FirstName" <= 'A' OR "n"."FirstName" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"n"."FirstName"
FROM
	"Parent" "p"
		LEFT JOIN "Person" "n" ON "n"."PersonID" = "p"."ParentID"
WHERE
	'A' >= "n"."FirstName" OR "n"."FirstName" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

