-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."ParentID"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY
		UNION ALL
		SELECT NULL FROM DUMMY) "k_1"
		INNER JOIN "Parent" "p" ON "p"."Value1" = "k_1"."item" OR "k_1"."item" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

