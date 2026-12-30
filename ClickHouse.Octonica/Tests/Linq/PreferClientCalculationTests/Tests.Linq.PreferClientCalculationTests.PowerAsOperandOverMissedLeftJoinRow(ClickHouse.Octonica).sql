-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(1) + Power(j.Dbl, toFloat64(0)),
	Sqrt(Power(j.Dbl, toFloat64(0)))
FROM
	MissedDivisorEntity e
		LEFT JOIN MissedDivisorEntity j ON j.Id = e.Id + 1000

