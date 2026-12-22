-- YDB Ydb
SELECT
	Math::Pow(j.Dbl, Double('2')) as c1,
	Math::Pow(j.Dbl, Double('0')) as c2,
	Math::Pow(Double('2'), j.Dbl) as c3,
	Math::Pow(j.Dbl, Double('-1')) as c4
FROM
	MissedDivisorEntity e
		LEFT JOIN MissedDivisorEntity j ON j.Id = e.Id + 1000

