-- YDB Ydb
SELECT
	Unwrap(CAST(x.`Int` AS Decimal(22,9))) / x.Wide as Divide,
	Unwrap(CAST(x.`Int` AS Decimal(22,9))) - x.Wide as Subtract,
	Unwrap(CAST(x.`Int` AS Decimal(22,9))) + x.Wide as Add_1,
	Unwrap(CAST(x.`Int` AS Decimal(22,9))) % x.Wide as Remainder,
	CAST(x.Nullable AS Decimal(22,9)) - x.Wide as Nullable_1,
	Unwrap(CAST(x.`Long` AS Decimal(22,9))) - x.Wide as Long_1,
	Unwrap(CAST(x.`Int` + 1 AS Decimal(22,9))) - x.Wide as Sum_1,
	x.Wide - Unwrap(CAST(x.`Int` AS Decimal(22,9))) as Minus_1,
	x.Wide + Unwrap(CAST(x.`Long` AS Decimal(22,9))) as Plus,
	x.`Default` + Unwrap(CAST(x.`Int` AS Decimal(22,9))) as Default_1,
	Unwrap(CAST(x.`Int` AS Decimal(22,9))) - Unwrap(CAST(x.`Long` AS Decimal(22,9))) as Widened,
	x.Wide * x.`Int` as Multiply,
	x.Wide / x.`Int` as Quotient
FROM
	DecimalColumnTable x
LIMIT 2

