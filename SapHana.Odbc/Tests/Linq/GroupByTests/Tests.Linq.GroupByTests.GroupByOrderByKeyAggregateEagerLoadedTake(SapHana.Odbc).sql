-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."ParentID",
	"d_1"."Max_1"
FROM
	(
		SELECT DISTINCT
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "m_1"
		INNER JOIN LATERAL (
			SELECT
				MAX("d"."GrandChildID") as "Max_1"
			FROM
				"GrandChild" "d"
			WHERE
				"d"."ParentID" = "m_1"."ParentID"
			GROUP BY
				"d"."ChildID"
			ORDER BY
				"d"."ChildID" DESC
			LIMIT 1
		) "d_1" ON 1=1
ORDER BY
	"m_1"."ParentID"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
ORDER BY
	"p"."ParentID"

