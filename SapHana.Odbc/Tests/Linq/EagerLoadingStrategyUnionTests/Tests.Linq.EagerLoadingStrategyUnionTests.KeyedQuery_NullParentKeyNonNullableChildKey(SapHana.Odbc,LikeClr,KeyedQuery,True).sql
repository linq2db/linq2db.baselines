-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Parent" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."ChildID"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY
		UNION ALL
		SELECT 1 FROM DUMMY
		UNION ALL
		SELECT 3 FROM DUMMY
		UNION ALL
		SELECT 5 FROM DUMMY
		UNION ALL
		SELECT 6 FROM DUMMY) "k_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "k_1"."item" OR "k_1"."item" IS NULL

