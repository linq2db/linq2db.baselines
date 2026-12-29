-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."K2",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			("t1"."K_1" - MOD("t1"."K_1", 2)) / 2 as "K2"
		FROM
			(
				SELECT DISTINCT
					("x"."ChildID" - MOD("x"."ChildID", 10)) / 10 as "K_1",
					MOD("x"."ChildID", 2) as "M_1"
				FROM
					"Child" "x"
			) "t1"
	) "m_1"
		INNER JOIN "Child" "d" ON ("d"."ParentID" - MOD("d"."ParentID", 2)) / 2 = "m_1"."K2"
ORDER BY
	"d"."ChildID"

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
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

