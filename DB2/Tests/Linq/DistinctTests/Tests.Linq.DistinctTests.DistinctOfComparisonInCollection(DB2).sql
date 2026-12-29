-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	CAST("c_1"."ParentID" = 1 AS smallint)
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
	CAST("c_1"."ParentID" = 1 AS smallint)
FROM
	"Child" "c_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CAST("c_1"."ParentID" = 1 AS smallint) as "c1"
		FROM
			"Child" "c_1"
	) "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	CAST("c_1"."ParentID" = 1 AS smallint)
FROM
	"Child" "c_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CAST("c_1"."ParentID" = 1 AS smallint) as "c1"
		FROM
			"Child" "c_1"
	) "t1"

