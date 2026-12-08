-- ClickHouse.Octonica ClickHouse
SELECT
	t2.Id,
	toString('Q1') as Quarter,
	t2.Amount
FROM
	(
		SELECT
			t1.Q1 as Amount,
			t1.Id as Id
		FROM
			QuarterlySales t1
		ORDER BY
			t1.Id DESC
		LIMIT 1, 1
	) t2
WHERE
	t2.Amount IS NOT NULL
UNION ALL
SELECT
	t3.Id as Id,
	toString('Q3') as Quarter,
	t3.Q3 as Amount
FROM
	(
		SELECT
			row_1.Q3 as Q3,
			row_1.Id as Id
		FROM
			QuarterlySales row_1
		ORDER BY
			row_1.Id DESC
		LIMIT 1, 1
	) t3
WHERE
	t3.Q3 IS NOT NULL

