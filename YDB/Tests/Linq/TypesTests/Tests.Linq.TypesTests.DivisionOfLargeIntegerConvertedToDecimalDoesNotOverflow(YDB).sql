-- YDB Ydb
SELECT
	(Decimal('1', 22, 9) * x.`Value`) / Decimal('8', 22, 9) as c1
FROM
	LargeOperandTable x
WHERE
	x.Id = 3
LIMIT 2

