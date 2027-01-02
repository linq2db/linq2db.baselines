-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"t1".B
FROM
	(
		SELECT
			"r"."ParentID" as B
		FROM
			"Child" "r"
		UNION ALL
		SELECT
			"c_1"."ChildID" as B
		FROM
			"Child" "c_1"
	) "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

