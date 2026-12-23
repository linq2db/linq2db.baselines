-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."ChildID",
	"m_1"."Value1"
FROM
	(
		SELECT DISTINCT
			"c_1"."ChildID",
			"p"."Value1"
		FROM
			"Parent" "p",
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" = "p"."ParentID"
	) "m_1"
		INNER JOIN "GrandChild" "d" ON "d"."ChildID" = "m_1"."ChildID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ChildID",
	"p"."Value1"
FROM
	"Parent" "p",
	"Child" "c_1"
WHERE
	"c_1"."ParentID" = "p"."ParentID"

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

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

