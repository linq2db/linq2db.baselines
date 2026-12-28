-- ClickHouse.Octonica ClickHouse
SELECT
	Coalesce(x.Nullable, toFloat64(10.5)) % x.Value,
	Coalesce(x.Nullable, toFloat32(10.5)) % x.Value
FROM
	CoalesceOperandTable x
LIMIT 2

