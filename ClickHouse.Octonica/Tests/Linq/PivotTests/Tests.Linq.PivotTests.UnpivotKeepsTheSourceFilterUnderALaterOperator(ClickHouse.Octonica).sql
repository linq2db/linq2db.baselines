-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Quarter,
	t1.Amount
FROM
	(
		SELECT
			r.Q1 as Amount,
			toString('Q1') as Quarter,
			r.Id as Id
		FROM
			QuarterlySales r
		WHERE
			r.Id = 1 AND r.Q1 IS NOT NULL
		UNION ALL
		SELECT
			x.Q3 as Amount,
			toString('Q3') as Quarter,
			x.Id as Id
		FROM
			QuarterlySales x
		WHERE
			x.Id = 1 AND x.Q3 IS NOT NULL
	) t1
WHERE
	t1.Amount > toDecimal128('0', 10)
ORDER BY
	t1.Quarter

