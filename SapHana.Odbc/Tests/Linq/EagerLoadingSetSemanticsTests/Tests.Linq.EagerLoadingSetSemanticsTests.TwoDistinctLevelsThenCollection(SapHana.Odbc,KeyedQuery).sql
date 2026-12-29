-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	("x_1"."K_1" - MOD("x_1"."K_1", 2)) / 2
FROM
	(
		SELECT DISTINCT
			("x"."ChildID" - MOD("x"."ChildID", 10)) / 10 as "K_1",
			MOD("x"."ChildID", 2) as "M_1"
		FROM
			"Child" "x"
	) "x_1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."ChildID"
FROM
	(
		SELECT 0 AS "item" FROM DUMMY
		UNION ALL
		SELECT 1 FROM DUMMY
		UNION ALL
		SELECT 2 FROM DUMMY
		UNION ALL
		SELECT 3 FROM DUMMY) "k_1"
		INNER JOIN "Child" "d" ON ("d"."ParentID" - MOD("d"."ParentID", 2)) / 2 = "k_1"."item"
ORDER BY
	"d"."ChildID"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

