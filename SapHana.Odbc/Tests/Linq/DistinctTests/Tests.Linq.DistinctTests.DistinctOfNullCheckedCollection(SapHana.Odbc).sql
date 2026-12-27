-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"p"."ParentID",
			CASE
				WHEN NOT EXISTS(
					SELECT
						*
					FROM
						"Child" "a_Children"
					WHERE
						"p"."ParentID" = "a_Children"."ParentID"
				)
					THEN 1
				ELSE 0
			END as "Kids"
		FROM
			"Parent" "p"
	) "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."ParentID",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "m_1"
		INNER JOIN "Child" "d" ON "m_1"."ParentID" = "d"."ParentID"

-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"p"."ParentID"
FROM
	"Parent" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."ParentID",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "m_1"
		INNER JOIN "Child" "d" ON "m_1"."ParentID" = "d"."ParentID"

-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"p"."ParentID"
FROM
	"Parent" "p"

