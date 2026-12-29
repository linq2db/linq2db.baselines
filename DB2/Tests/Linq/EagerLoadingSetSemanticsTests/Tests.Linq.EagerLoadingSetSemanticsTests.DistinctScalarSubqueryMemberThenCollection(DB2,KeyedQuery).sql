-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	(
		SELECT
			"p"."Value1"
		FROM
			"Parent" "p"
		WHERE
			"p"."ParentID" = "x"."ParentID"
		FETCH NEXT 1 ROWS ONLY
	)
FROM
	"Child" "x"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Value1",
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	("p"."Value1" IN (1, 3, 6) OR "p"."Value1" IS NULL)
ORDER BY
	"p"."ParentID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

