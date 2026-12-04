-- YDB Ydb
SELECT
	Unwrap(CAST(Decimal('999999999', 22, 9) % x.`Value` AS Decimal(10,0))) as c1
FROM
	LargeOperandTable x
WHERE
	x.Id = 2
LIMIT 2

