-- YDB Ydb
DECLARE price Decimal(2, 1)
SET     price = Decimal('1.5', 22, 9)

SELECT
	$price * x.`Value` as Parameter_1,
	(x.Price + Decimal('1', 18, 2)) * x.`Value` as Expression,
	Decimal('1.5', 22, 9) * x.`Value` as Constant_1
FROM
	LargeOperandTable x
WHERE
	x.Id = 2
LIMIT 2

-- YDB Ydb
SELECT
	SUM(g_1.Price) * SUM(g_1.`Value`) as c1
FROM
	LargeOperandTable g_1
LIMIT 2

