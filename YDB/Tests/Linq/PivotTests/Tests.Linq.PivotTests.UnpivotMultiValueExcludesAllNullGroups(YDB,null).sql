-- YDB Ydb
SELECT
	row_1.Id as Id,
	Unwrap(CAST('Q1'u AS Text)) as Quarter,
	row_1.Jan as Jan,
	row_1.Feb as Feb,
	row_1.Mar as Mar
FROM
	MonthlySales row_1
WHERE
	row_1.Jan IS NOT NULL OR row_1.Feb IS NOT NULL OR row_1.Mar IS NOT NULL
UNION ALL
SELECT
	row_2.Id as Id,
	Unwrap(CAST('Q2'u AS Text)) as Quarter,
	row_2.Apr as Jan,
	row_2.May as Feb,
	row_2.Jun as Mar
FROM
	MonthlySales row_2
WHERE
	row_2.Apr IS NOT NULL OR row_2.May IS NOT NULL OR row_2.Jun IS NOT NULL

