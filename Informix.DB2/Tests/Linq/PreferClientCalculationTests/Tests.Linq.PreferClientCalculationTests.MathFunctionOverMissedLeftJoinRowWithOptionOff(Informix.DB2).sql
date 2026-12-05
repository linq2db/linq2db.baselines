-- Informix.DB2 Informix
SELECT
	Sqrt(j.Dbl),
	Floor(j.Dbl),
	CASE
		WHEN j.Dbl > 0 THEN 1
		WHEN j.Dbl < 0 THEN -1
		ELSE 0
	END
FROM
	MissedDivisorEntity e
		LEFT JOIN MissedDivisorEntity j ON j.Id = e.Id + 1000

