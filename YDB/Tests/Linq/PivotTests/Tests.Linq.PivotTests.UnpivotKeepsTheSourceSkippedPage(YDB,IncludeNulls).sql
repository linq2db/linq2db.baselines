-- YDB Ydb
DECLARE take Int32
SET     take = 1
DECLARE skip Int32
SET     skip = 1

SELECT
	t1.Id as Id,
	t1.Quarter as Quarter,
	t1.Amount as Amount
FROM
	(
		SELECT
			row_1.Id as Id,
			Unwrap(CAST('Q1'u AS Text)) as Quarter,
			row_1.Q1 as Amount
		FROM
			QuarterlySales row_1
		ORDER BY
			row_1.Id DESC
		LIMIT $take OFFSET $skip 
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
			Unwrap(CAST('Q3'u AS Text)) as Quarter,
			row_2.Q3 as Q3
		FROM
			QuarterlySales row_2
		ORDER BY
			row_2.Id DESC
		LIMIT $skip OFFSET $skip 
	) t2

