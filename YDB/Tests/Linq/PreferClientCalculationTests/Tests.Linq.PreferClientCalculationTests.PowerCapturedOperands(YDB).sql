-- YDB Ydb
DECLARE exponent Double
SET     exponent = Double('2')
DECLARE base Double
SET     base = Double('3')

SELECT
	Math::Pow(r.Dbl, $exponent) as ByExponent,
	Math::Pow($base, Unwrap(CAST(r.Value1 / 10 AS Double))) as ByBase
FROM
	MissedDivisorEntity r
ORDER BY
	r.Id

-- YDB Ydb
DECLARE exponent Double
SET     exponent = Double('3')
DECLARE base Double
SET     base = Double('2')

SELECT
	Math::Pow(r.Dbl, $exponent) as ByExponent,
	Math::Pow($base, Unwrap(CAST(r.Value1 / 10 AS Double))) as ByBase
FROM
	MissedDivisorEntity r
ORDER BY
	r.Id

