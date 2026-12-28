-- YDB Ydb
SELECT
	(Decimal('999999999', 22, 9) % x.`Value`) * Decimal('1000', 22, 9) as c1
FROM
	LargeOperandTable x
WHERE
	x.Id = 3
LIMIT 2

