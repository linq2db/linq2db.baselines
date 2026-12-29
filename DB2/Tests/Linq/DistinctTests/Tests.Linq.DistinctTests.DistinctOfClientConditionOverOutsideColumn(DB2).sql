-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"c_1"."ParentID",
	CAST("c_1"."ParentID" > 3 AS smallint)
FROM
	"Child" "c_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"c_1"."ParentID"
FROM
	"Child" "c_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"c_1"."ParentID",
	CASE
		WHEN "c_1"."ParentID" > 2 THEN 0
		ELSE "c_1"."ChildID"
	END
FROM
	"Child" "c_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

