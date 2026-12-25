-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "v_1"."not_null" IS NOT NULL THEN "p"."Value1"
		ELSE NULL
	END
FROM
	"Parent" "p"
		CROSS JOIN "Child" "c_1"
		LEFT JOIN LATERAL (
			SELECT
				1 as "not_null"
			FROM
				"GrandChild" "v"
			WHERE
				"v"."ChildID" = "c_1"."ChildID"
			LIMIT 1
		) "v_1" ON 1=1
WHERE
	"c_1"."ParentID" = "p"."ParentID"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

