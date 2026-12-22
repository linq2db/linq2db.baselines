-- ClickHouse.Octonica ClickHouse
SELECT
	Power(j.Dbl, toFloat64(2)),
	Power(j.Dbl, toFloat64(0)),
	Power(toFloat64(2), j.Dbl),
	Power(j.Dbl, toFloat64(-1))
FROM
	MissedDivisorEntity e
		LEFT JOIN MissedDivisorEntity j ON j.Id = e.Id + 1000

