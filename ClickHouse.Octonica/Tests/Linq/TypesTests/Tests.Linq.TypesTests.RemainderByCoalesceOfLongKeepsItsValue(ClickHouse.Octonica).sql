-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toInt64(toInt128(toDecimal128('10000000000', 10)) % Coalesce(x.Nullable, toInt64(7000000000))), 10)
FROM
	CoalesceOperandTable x
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toInt64(toInt128(toDecimal128('10000000000', 10)) % t1.Divisor), 10)
FROM
	(
		SELECT DISTINCT
			Coalesce(x.Nullable, toInt64(7000000000)) as Divisor
		FROM
			CoalesceOperandTable x
	) t1
LIMIT 2

