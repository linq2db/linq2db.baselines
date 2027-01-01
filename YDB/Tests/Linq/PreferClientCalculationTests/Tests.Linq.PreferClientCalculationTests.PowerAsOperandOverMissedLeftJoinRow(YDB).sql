-- YDB Ydb
SELECT
	Double('1') + Math::Pow(j.Dbl, Double('0')) as Plus,
	Math::Sqrt(Math::Pow(j.Dbl, Double('0'))) as Value_1
FROM
	MissedDivisorEntity e
		LEFT JOIN MissedDivisorEntity j ON j.Id = e.Id + 1000

