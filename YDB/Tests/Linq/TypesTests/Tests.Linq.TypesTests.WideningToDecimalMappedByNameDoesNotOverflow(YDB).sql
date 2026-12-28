-- YDB Ydb
SELECT
	Decimal('1', 22, 9) * (x.`Value` + 199999997) as c1
FROM
	WideningOperandTable x
LIMIT 2

