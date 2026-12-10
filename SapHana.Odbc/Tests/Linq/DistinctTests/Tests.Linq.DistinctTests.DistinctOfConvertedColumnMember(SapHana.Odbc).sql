-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"x"."Tag"
FROM
	"DistinctTagRow" "x"

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"x"."Tag"
		FROM
			"DistinctTagRow" "x"
	) "t1"

