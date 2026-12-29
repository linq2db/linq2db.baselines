-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."K_1",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			(
				SELECT DISTINCT
					("x"."ChildID" - MOD("x"."ChildID", 10)) / 10
				FROM
					"Child" "x"
				WHERE
					("x"."ChildID" - MOD("x"."ChildID", 10)) / 10 = "t1"."ParentID"
			) as "K_1"
		FROM
			"Parent" "t1"
	) "m_1"
		INNER JOIN "Child" "d" ON "m_1"."K_1" = "d"."ParentID"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."ParentID",
	(
		SELECT DISTINCT
			("x"."ChildID" - MOD("x"."ChildID", 10)) / 10
		FROM
			"Child" "x"
		WHERE
			("x"."ChildID" - MOD("x"."ChildID", 10)) / 10 = "p"."ParentID"
	)
FROM
	"Parent" "p"

