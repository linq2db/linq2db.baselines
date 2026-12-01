-- Informix.DB2 Informix
SELECT
	x.Category,
	x.V
FROM
	(
		SELECT
			SUM(CASE
				WHEN r."Year" = 2000 THEN r.Amount
				ELSE NULL
			END)::Int as V,
			r.Category
		FROM
			Sales r
		GROUP BY
			r.Category
	) x
WHERE
	x.V > 5

