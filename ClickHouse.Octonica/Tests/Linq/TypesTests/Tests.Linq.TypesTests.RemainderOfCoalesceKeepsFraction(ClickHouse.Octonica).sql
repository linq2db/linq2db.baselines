-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toFloat64(Coalesce(x.Nullable, toDecimal128('10.5', 10))) % x.Value, 10),
	toDecimal128(toFloat64(Coalesce(x.Nullable, x.Price)) % x.Value, 10),
	toDecimal128(toFloat64(toDecimal32('10.00', 0)) % toFloat64(Coalesce(x.Nullable, toDecimal128('2.75', 10))), 10)
FROM
	CoalesceOperandTable x
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	sumOrNull(toDecimal128(toFloat64(Coalesce(t1.Nullable, toDecimal128('10.5', 10))) % t1.Value, 10))
FROM
	CoalesceOperandTable t1

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	CoalesceOperandTable x
WHERE
	toDecimal128(toFloat64(Coalesce(x.Nullable, toDecimal128('10.5', 10))) % x.Value, 10) > toDecimal128('1.25', 10) AND
	toDecimal128(toFloat64(Coalesce(x.Nullable, toDecimal128('10.5', 10))) % x.Value, 10) < toDecimal128('1.75', 10)

-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toFloat64(t1.Coalesced) % t1.Value_1, 10)
FROM
	(
		SELECT DISTINCT
			Coalesce(x.Nullable, toDecimal128('10.5', 10)) as Coalesced,
			x.Value as Value_1
		FROM
			CoalesceOperandTable x
	) t1
LIMIT 2

