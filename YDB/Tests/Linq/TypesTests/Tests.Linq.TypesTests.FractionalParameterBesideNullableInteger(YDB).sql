-- YDB Ydb
DECLARE factor Double
SET     factor = Double('0.5')
DECLARE rate Decimal(2, 1)
SET     rate = Decimal('1.5', 22, 9)

SELECT
	$factor * x.Nullable as Double_1,
	$rate * x.Nullable as Decimal_1,
	$factor + x.Nullable as Sum_1,
	$factor / x.Nullable as Divided
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

-- YDB Ydb
DECLARE factor Double
SET     factor = Double('0.5')

SELECT
	COUNT(*) as Count_1
FROM
	LargeOperandTable x
WHERE
	$factor * x.Nullable > Double('1')

