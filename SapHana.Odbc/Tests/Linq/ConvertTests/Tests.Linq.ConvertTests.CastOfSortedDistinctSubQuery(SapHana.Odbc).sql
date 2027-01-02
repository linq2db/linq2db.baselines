-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" = CAST((
		SELECT DISTINCT
			"c_1"."ParentID"
		FROM
			"Child" "c_1"
		ORDER BY
			"c_1"."ParentID" DESC
		LIMIT 1
	) AS SmallInt)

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

