-- YDB Ydb
SELECT
	t1.Id as Id,
	Unwrap(CAST('ROOT_AMT'u AS Text)) as Name,
	t1.ROOT_AMT as ROOT_AMT
FROM
	NestedAmounts t1
WHERE
	t1.ROOT_AMT IS NOT NULL
UNION ALL
SELECT
	row_1.Id as Id,
	Unwrap(CAST('SHIP_AMT'u AS Text)) as Name,
	row_1.SHIP_AMT as ROOT_AMT
FROM
	NestedAmounts row_1
WHERE
	row_1.SHIP_AMT IS NOT NULL
UNION ALL
SELECT
	row_2.Id as Id,
	Unwrap(CAST('BILL_AMT'u AS Text)) as Name,
	row_2.BILL_AMT as ROOT_AMT
FROM
	NestedAmounts row_2
WHERE
	row_2.BILL_AMT IS NOT NULL

