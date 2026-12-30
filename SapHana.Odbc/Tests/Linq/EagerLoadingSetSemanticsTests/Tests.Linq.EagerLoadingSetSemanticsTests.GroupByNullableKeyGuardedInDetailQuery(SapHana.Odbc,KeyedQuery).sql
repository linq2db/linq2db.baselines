-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"g_1"."Value1"
FROM
	"Parent" "g_1"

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
		INNER JOIN "Child" "d" ON "d"."ParentID" = "k_1"."item"
ORDER BY
	"d"."ChildID"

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

