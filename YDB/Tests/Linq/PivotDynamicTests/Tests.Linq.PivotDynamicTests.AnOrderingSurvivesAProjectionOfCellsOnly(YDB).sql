-- YDB Ydb
SELECT
	t1.Y2010 as Y2010
FROM
	(
		SELECT
			SUM(CASE
				WHEN r.`Year` = 2010 THEN r.Amount
				ELSE NULL
			END) as Y2010,
			r.Category as Category
		FROM
			CategorySales r
		GROUP BY
			r.Category
	) t1
ORDER BY
	t1.Category DESC

