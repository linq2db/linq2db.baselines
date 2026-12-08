-- SapHana.Odbc SapHanaOdbc
SELECT
	SUM("r"."ChildID")
FROM
	"Child" "r"
GROUP BY
	"r"."ParentID"

