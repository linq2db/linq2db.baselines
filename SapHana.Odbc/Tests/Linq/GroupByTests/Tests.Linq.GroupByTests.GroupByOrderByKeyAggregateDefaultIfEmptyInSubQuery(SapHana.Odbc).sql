-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."ParentID",
	"max_2"."FirstGroupMax"
FROM
	"Parent" "p"
		LEFT JOIN LATERAL (
			SELECT
				MAX("max_1"."GrandChildID") as "FirstGroupMax",
				"max_1"."ChildID"
			FROM
				"GrandChild" "max_1"
			WHERE
				"max_1"."ParentID" = "p"."ParentID" AND MOD("max_1"."ChildID", 10) = 1
			GROUP BY
				"max_1"."ChildID"
		) "max_2" ON 1=1
ORDER BY
	"max_2"."ChildID" DESC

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

