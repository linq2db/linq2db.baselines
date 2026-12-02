-- YDB Ydb
SELECT
	row_1.Id as Id,
	Unwrap(CAST('Q1'u AS Text)) as Quarter,
	row_1.Jan as Jan,
	row_1.Feb as Feb,
	row_1.Mar as Mar
FROM
	MonthlySales row_1
UNION ALL
SELECT
	row_2.Id as Id,
	Unwrap(CAST('Q2'u AS Text)) as Quarter,
	row_2.Apr as Jan,
	row_2.May as Feb,
	row_2.Jun as Mar
FROM
	MonthlySales row_2

