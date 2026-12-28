-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(toFloat64(10000000000) % Coalesce(x.Nullable, toInt64(7000000000)))
FROM
	CoalesceOperandTable x
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(toFloat64(10000000000) % t1.Divisor)
FROM
	(
		SELECT DISTINCT
			Coalesce(x.Nullable, toInt64(7000000000)) as Divisor
		FROM
			CoalesceOperandTable x
	) t1
LIMIT 2

