-- ClickHouse.Octonica ClickHouse
SELECT
	x.Category,
	x.V
FROM
	(
		SELECT
			toInt32(sumOrNull(CASE
				WHEN r.Year = 2000 THEN r.Amount
				ELSE NULL
			END)) as V,
			r.Category as Category
		FROM
			Sales r
		GROUP BY
			r.Category
	) x
WHERE
	x.V > 5

