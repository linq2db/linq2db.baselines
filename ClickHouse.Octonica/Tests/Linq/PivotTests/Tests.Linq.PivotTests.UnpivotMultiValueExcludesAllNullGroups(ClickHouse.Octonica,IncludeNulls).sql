-- ClickHouse.Octonica ClickHouse
SELECT
	row_1.Id,
	toString('Q1') as Quarter,
	row_1.Jan,
	row_1.Feb,
	row_1.Mar
FROM
	MonthlySales row_1
UNION ALL
SELECT
	row_2.Id as Id,
	toString('Q2') as Quarter,
	row_2.Apr as Jan,
	row_2.May as Feb,
	row_2.Jun as Mar
FROM
	MonthlySales row_2

