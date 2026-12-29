-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	("x"."ChildID" - MOD("x"."ChildID", 10)) / 10
FROM
	"Child" "x"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

