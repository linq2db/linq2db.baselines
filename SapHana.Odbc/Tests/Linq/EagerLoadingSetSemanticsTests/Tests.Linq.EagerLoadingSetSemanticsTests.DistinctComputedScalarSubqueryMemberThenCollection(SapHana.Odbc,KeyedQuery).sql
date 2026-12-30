-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"t1"."F"
FROM
	"Child" "x"
		LEFT JOIN LATERAL (
			SELECT
				MOD("p"."ParentID", 2) as "F"
			FROM
				"Parent" "p"
			WHERE
				"p"."ParentID" = "x"."ParentID"
			LIMIT 1
		) "t1" ON 1=1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."ParentID"
FROM
	(
		SELECT 0 AS "item" FROM DUMMY
		UNION ALL
		SELECT 1 FROM DUMMY) "k_1"
		INNER JOIN "Parent" "d" ON MOD("d"."ParentID", 2) = "k_1"."item"
ORDER BY
	"d"."ParentID"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

