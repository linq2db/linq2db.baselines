-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toFloat64(toDecimal128(toInt32(toInt128(Coalesce(x.Nullable, toDecimal128('10', 10))) % toInt128(toDecimal32('4', 0))), 10)) / toFloat64(toDecimal128('8', 10)), 10),
	toDecimal128(toFloat64(toDecimal128(toInt32(Coalesce(x.Nullable, x.Value) % toInt128(toDecimal32('2', 0))), 10)) / toFloat64(toDecimal128('4', 10)), 10),
	toDecimal128(toFloat64(CASE
		WHEN x.Value > 0 THEN toDecimal128('10', 10)
		ELSE toDecimal128(x.Value, 10)
	END) % toFloat64(toDecimal128('4', 10)) / toFloat64(toDecimal128('8', 10)), 10)
FROM
	CoalesceOperandTable x
LIMIT 2

