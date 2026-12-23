-- SapHana.Odbc SapHanaOdbc
DECLARE @take Int -- Int32
SET     @take = 100

SELECT DISTINCT
	"t1"."Sum_1"
FROM
	(
		SELECT
			SUM("r"."ChildID") as "Sum_1"
		FROM
			"Child" "r"
		GROUP BY
			"r"."ParentID"
		LIMIT ?
	) "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

