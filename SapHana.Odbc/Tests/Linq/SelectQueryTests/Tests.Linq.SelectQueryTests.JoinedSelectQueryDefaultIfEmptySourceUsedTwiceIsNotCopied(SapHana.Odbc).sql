-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."ParentID",
	"x"."A" + "p"."ParentID",
	"x"."A" * "p"."Value1"
FROM
	"Parent" "p"
		LEFT JOIN (
			SELECT
				(
					SELECT
						MAX("t1"."ChildID")
					FROM
						"Child" "t1"
				) as "A"
			FROM DUMMY
		) "x" ON 1=1

