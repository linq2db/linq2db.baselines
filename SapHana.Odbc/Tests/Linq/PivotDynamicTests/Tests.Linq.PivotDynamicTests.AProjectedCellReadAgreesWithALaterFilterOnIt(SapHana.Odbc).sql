-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Category",
	"x"."V"
FROM
	(
		SELECT
			CAST(SUM(CASE
				WHEN "r"."Year" = 2000 THEN "r"."Amount"
				ELSE NULL
			END) AS Integer) as "V",
			"r"."Category"
		FROM
			"Sales" "r"
		GROUP BY
			"r"."Category"
	) "x"
WHERE
	"x"."V" > 5

