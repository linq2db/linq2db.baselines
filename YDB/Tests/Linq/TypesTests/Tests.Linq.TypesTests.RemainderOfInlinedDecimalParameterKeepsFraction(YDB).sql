-- YDB Ydb
SELECT
	Decimal('10.5', 22, 9) % x.`Value` as c1
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

