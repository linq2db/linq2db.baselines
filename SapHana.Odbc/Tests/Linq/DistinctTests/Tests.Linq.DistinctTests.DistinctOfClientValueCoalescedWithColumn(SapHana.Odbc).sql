-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"c_1"."ParentID",
	-"c_1"."ParentID"
FROM
	"Child" "c_1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Parent" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

