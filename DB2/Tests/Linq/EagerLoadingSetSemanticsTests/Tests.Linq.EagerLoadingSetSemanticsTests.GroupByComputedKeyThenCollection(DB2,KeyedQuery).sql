-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	("g_1"."ChildID" - Mod("g_1"."ChildID", 10)) / 10
FROM
	"Child" "g_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3, 4, 6, 7)
ORDER BY
	"c_1"."ChildID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

