-- DB2 DB2.LUW DB2LUW
SELECT
	"l"."PersonID",
	"p"."ParentID"
FROM
	"Person" "l"
		RIGHT JOIN "Parent" "p" ON "p"."ParentID" = "l"."PersonID"

