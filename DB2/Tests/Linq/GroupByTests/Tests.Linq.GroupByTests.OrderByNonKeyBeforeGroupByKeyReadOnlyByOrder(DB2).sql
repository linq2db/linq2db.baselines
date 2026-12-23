-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"t1"."Sum_1"
FROM
	(
		SELECT
			SUM("r"."ChildID") as "Sum_1"
		FROM
			"Child" "r"
		GROUP BY
			"r"."ParentID"
		FETCH NEXT 100 ROWS ONLY
	) "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

