-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."ParentID",
	(
		SELECT DISTINCT
			"id"."ParentID"
		FROM
			"Child" "id"
		WHERE
			"id"."ParentID" = "p"."ParentID"
	)
FROM
	"Parent" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

