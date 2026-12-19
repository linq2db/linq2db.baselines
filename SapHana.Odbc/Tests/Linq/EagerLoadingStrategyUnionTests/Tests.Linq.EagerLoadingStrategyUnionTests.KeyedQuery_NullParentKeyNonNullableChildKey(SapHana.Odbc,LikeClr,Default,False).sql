-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."Value1",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"p"."Value1"
		FROM
			"Parent" "p"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."Value1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Parent" "p"

