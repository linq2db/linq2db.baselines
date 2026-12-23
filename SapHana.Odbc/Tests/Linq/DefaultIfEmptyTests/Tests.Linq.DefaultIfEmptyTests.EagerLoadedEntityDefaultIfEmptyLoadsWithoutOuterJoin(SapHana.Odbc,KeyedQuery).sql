-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY
		UNION ALL
		SELECT 2 FROM DUMMY
		UNION ALL
		SELECT 3 FROM DUMMY
		UNION ALL
		SELECT 4 FROM DUMMY
		UNION ALL
		SELECT 5 FROM DUMMY
		UNION ALL
		SELECT 6 FROM DUMMY
		UNION ALL
		SELECT 7 FROM DUMMY) "k_1"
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

