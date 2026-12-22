-- ClickHouse.Octonica ClickHouse
SELECT
	Power(r.Dbl, toFloat64(2)),
	Power(toFloat64(3), toFloat64(r.Value1 / 10))
FROM
	MissedDivisorEntity r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	Power(r.Dbl, toFloat64(3)),
	Power(toFloat64(2), toFloat64(r.Value1 / 10))
FROM
	MissedDivisorEntity r
ORDER BY
	r.Id

