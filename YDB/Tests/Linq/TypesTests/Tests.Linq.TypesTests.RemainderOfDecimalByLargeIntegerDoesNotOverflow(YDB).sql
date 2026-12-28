-- YDB Ydb
SELECT
	Decimal('999999999', 22, 9) % x.`Value` as c1
FROM
	LargeOperandTable x
WHERE
	x.Id = 2
LIMIT 2

