-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	toString('ROOT_AMT') as Name,
	t1.ROOT_AMT
FROM
	NestedAmounts t1
WHERE
	t1.ROOT_AMT IS NOT NULL
UNION ALL
SELECT
	row_1.Id as Id,
	toString('SHIP_AMT') as Name,
	row_1.SHIP_AMT as ROOT_AMT
FROM
	NestedAmounts row_1
WHERE
	row_1.SHIP_AMT IS NOT NULL
UNION ALL
SELECT
	row_2.Id as Id,
	toString('BILL_AMT') as Name,
	row_2.BILL_AMT as ROOT_AMT
FROM
	NestedAmounts row_2
WHERE
	row_2.BILL_AMT IS NOT NULL

