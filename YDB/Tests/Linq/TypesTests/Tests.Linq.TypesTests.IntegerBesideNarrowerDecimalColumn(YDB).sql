-- YDB Ydb
SELECT
	Unwrap(CAST(x.`Int` AS Decimal(18,2))) - x.Narrow as Subtract,
	Unwrap(CAST(x.`Int` AS Decimal(18,2))) + x.Narrow as Add_1,
	Unwrap(CAST(x.`Int` AS Decimal(18,2))) / x.Narrow as Divide,
	x.Narrow - Unwrap(CAST(x.`Long` AS Decimal(18,2))) as Minus_1,
	x.Narrow + CAST(x.Nullable AS Decimal(18,2)) as Plus
FROM
	DecimalColumnTable x
LIMIT 2

