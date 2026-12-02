-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Quarter,
	t1.Amount
FROM
	(
		SELECT
			row_1.Id as Id,
			toString('Q1') as Quarter,
			row_1.Q1 as Amount
		FROM
			QuarterlySales row_1
		ORDER BY
			row_1.Id DESC
		LIMIT 1, 1
	) t1
UNION ALL
SELECT
	t2.Id as Id,
	t2.Quarter as Quarter,
	t2.Q3 as Amount
FROM
	(
		SELECT
			row_2.Id as Id,
			toString('Q3') as Quarter,
			row_2.Q3 as Q3
		FROM
			QuarterlySales row_2
		ORDER BY
			row_2.Id DESC
		LIMIT 1, 1
	) t2

