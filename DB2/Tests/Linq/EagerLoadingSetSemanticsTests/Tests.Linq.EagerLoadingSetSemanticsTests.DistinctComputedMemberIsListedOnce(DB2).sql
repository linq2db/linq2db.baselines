-- DB2 DB2.LUW DB2LUW
SELECT
	"x_1".K_1 * 2
FROM
	(
		SELECT DISTINCT
			("x"."ChildID" - Mod("x"."ChildID", 10)) / 10 as K_1
		FROM
			"Child" "x"
	) "x_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"x"."ParentID",
	CASE
		WHEN "x"."ChildID" = 11 THEN NULL
		ELSE ("x"."ChildID" - Mod("x"."ChildID", 10)) / 10
	END
FROM
	"Child" "x"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" IN (
		SELECT DISTINCT
			("c_1"."ChildID" - Mod("c_1"."ChildID", 20)) / 20
		FROM
			"Child" "c_1"
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

