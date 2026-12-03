-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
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

