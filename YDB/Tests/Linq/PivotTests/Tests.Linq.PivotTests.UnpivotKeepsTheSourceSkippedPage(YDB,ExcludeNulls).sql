-- YDB Ydb
DECLARE take Int32
SET     take = 1
DECLARE skip Int32
SET     skip = 1

SELECT
	t2.Id as Id,
	Unwrap(CAST('Q1'u AS Text)) as Quarter,
	t2.Amount as Amount
FROM
	(
		SELECT
			t1.Q1 as Amount,
			t1.Id as Id
		FROM
			QuarterlySales t1
		ORDER BY
			t1.Id DESC
		LIMIT $take OFFSET $skip 
	) t2
WHERE
	t2.Amount IS NOT NULL
UNION ALL
SELECT
	t3.Id as Id,
	Unwrap(CAST('Q3'u AS Text)) as Quarter,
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
		LIMIT $skip OFFSET $skip 
	) t3
WHERE
	t3.Q3 IS NOT NULL

