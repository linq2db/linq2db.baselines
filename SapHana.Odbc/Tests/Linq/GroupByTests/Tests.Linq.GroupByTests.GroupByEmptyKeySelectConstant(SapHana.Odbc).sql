-- SapHana.Odbc SapHanaOdbc
SELECT
	1
FROM
	(
		SELECT DISTINCT
			1 as "c1"
		FROM
			"Child" "g_1"
	) "g_2"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

