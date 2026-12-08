-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id,
	toString('Q1') as Quarter,
	x.Q1
FROM
	QuarterlySales x
WHERE
	x.Id = 1 AND x.Q1 IS NOT NULL
UNION ALL
SELECT
	x_1.Id as Id,
	toString('Q3') as Quarter,
	x_1.Q3 as Q1
FROM
	QuarterlySales x_1
WHERE
	x_1.Id = 1 AND x_1.Q3 IS NOT NULL

