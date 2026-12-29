-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	CASE
		WHEN "x"."ChildID" > 35 THEN 3
		ELSE "x"."ParentID"
	END
FROM
	"Child" "x"

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3)
ORDER BY
	"c_1"."ChildID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

