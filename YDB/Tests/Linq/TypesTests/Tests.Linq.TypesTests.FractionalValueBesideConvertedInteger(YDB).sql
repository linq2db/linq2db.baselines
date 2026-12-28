-- YDB Ydb
DECLARE factor Double
SET     factor = Double('0.5')

SELECT
	$factor * x.`Value` as Parameter_1,
	Decimal('1.5', 22, 9) * x.`Value` as Constant_1
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

