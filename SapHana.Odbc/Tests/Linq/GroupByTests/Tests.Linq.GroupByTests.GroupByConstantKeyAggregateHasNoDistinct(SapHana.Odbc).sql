-- SapHana.Odbc SapHanaOdbc
SELECT
	1,
	COUNT(*),
	MAX("g_1"."ChildID")
FROM
	"Child" "g_1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

