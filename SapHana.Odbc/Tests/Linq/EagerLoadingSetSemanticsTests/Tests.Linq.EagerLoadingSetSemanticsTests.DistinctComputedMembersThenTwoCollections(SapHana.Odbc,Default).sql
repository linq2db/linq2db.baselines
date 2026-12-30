-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."K_1",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			("c_1"."ChildID" - MOD("c_1"."ChildID", 10)) / 10 as "K_1"
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."K_1"
ORDER BY
	"d"."ChildID"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."K_1",
	"m_1"."P",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			("c_1"."ChildID" - MOD("c_1"."ChildID", 10)) / 10 as "K_1",
			MOD("c_1"."ChildID", 2) as "P"
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."K_1" AND MOD("d"."ChildID", 2) = "m_1"."P"
ORDER BY
	"d"."ChildID"

-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	("x"."ChildID" - MOD("x"."ChildID", 10)) / 10,
	MOD("x"."ChildID", 2)
FROM
	"Child" "x"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

