-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"t1"."ParentID",
	"t1".N
FROM
	(
		SELECT
			"p"."ParentID",
			"p"."ParentID" + 1 as N
		FROM
			"Parent" "p"
		ORDER BY
			"p"."ParentID"
		FETCH NEXT 100 ROWS ONLY
	) "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

