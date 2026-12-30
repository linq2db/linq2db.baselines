-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."F",
	"d"."ParentID"
FROM
	(
		SELECT DISTINCT
			"t1"."F"
		FROM
			"Child" "c_1"
				LEFT JOIN LATERAL (
					SELECT
						"p"."Value1" as "F"
					FROM
						"Parent" "p"
					WHERE
						"p"."ParentID" = "c_1"."ParentID"
					LIMIT 1
				) "t1" ON 1=1
	) "m_1"
		INNER JOIN "Parent" "d" ON "d"."Value1" = "m_1"."F" OR "d"."Value1" IS NULL AND "m_1"."F" IS NULL
ORDER BY
	"d"."ParentID"

-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"t1"."F"
FROM
	"Child" "x"
		LEFT JOIN LATERAL (
			SELECT
				"p"."Value1" as "F"
			FROM
				"Parent" "p"
			WHERE
				"p"."ParentID" = "x"."ParentID"
			LIMIT 1
		) "t1" ON 1=1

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

