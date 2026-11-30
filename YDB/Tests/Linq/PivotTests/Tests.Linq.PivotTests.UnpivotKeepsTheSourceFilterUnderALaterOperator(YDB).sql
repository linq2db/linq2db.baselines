-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Quarter as Quarter,
	t1.Amount as Amount
FROM
	(
		SELECT
			r.Q1 as Amount,
			Unwrap(CAST('Q1'u AS Text)) as Quarter,
			r.Id as Id
		FROM
			QuarterlySales r
		WHERE
			r.Id = 1 AND r.Q1 IS NOT NULL
		UNION ALL
		SELECT
			x.Q3 as Amount,
			Unwrap(CAST('Q3'u AS Text)) as Quarter,
			x.Id as Id
		FROM
			QuarterlySales x
		WHERE
			x.Id = 1 AND x.Q3 IS NOT NULL
	) t1
WHERE
	t1.Amount > Decimal('0', 22, 9)
ORDER BY
	t1.Quarter

