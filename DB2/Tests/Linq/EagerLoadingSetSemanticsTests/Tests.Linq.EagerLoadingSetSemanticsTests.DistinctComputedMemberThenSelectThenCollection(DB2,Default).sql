-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1".K2,
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			("c_1"."ChildID" - Mod("c_1"."ChildID", 10)) / 10 as K2
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1".K2
ORDER BY
	"d"."ChildID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"y".K_1,
	"y".K_1 + 1
FROM
	(
		SELECT DISTINCT
			("x"."ChildID" - Mod("x"."ChildID", 10)) / 10 as K_1
		FROM
			"Child" "x"
	) "y"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

