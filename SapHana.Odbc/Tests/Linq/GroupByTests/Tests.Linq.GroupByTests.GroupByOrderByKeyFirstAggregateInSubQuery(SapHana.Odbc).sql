-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."ParentID",
	"t1"."LastGroupMax"
FROM
	"Parent" "p"
		LEFT JOIN LATERAL (
			SELECT
				MAX("gc"."GrandChildID") as "LastGroupMax"
			FROM
				"GrandChild" "gc"
			WHERE
				"gc"."ParentID" = "p"."ParentID"
			GROUP BY
				"gc"."ChildID"
			ORDER BY
				"gc"."ChildID" DESC
			LIMIT 1
		) "t1" ON 1=1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

