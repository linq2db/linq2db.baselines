-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"c_1"."ParentID",
	"c_1"."ChildID",
	"a_Parent"."ParentID",
	"a_Parent"."Value1"
FROM
	"Child" "c_1"
		LEFT JOIN "Parent" "a_Parent" ON "c_1"."ParentID" = "a_Parent"."ParentID"
WHERE
	"c_1"."ParentID" < 4
ORDER BY
	"c_1"."ChildID"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"c_1"."ParentID",
	"c_1"."ChildID",
	"a_Parent"."ParentID",
	"a_Parent"."Value1"
FROM
	"Child" "c_1"
		LEFT JOIN "Parent" "a_Parent" ON "c_1"."ParentID" = "a_Parent"."ParentID"
WHERE
	"c_1"."ParentID" < 4

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"c_1"."ParentID",
	"c_1"."ChildID",
	"a_Parent"."ParentID",
	"a_Parent"."Value1"
FROM
	"Child" "c_1"
		LEFT JOIN "Parent" "a_Parent" ON "c_1"."ParentID" = "a_Parent"."ParentID"
WHERE
	"c_1"."ParentID" < 4
ORDER BY
	"c_1"."ChildID"

