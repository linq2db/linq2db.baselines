-- YDB Ydb
SELECT
	Unwrap(CAST(Double('10000000000') % Coalesce(x.Nullable, 7000000000l) AS Double)) as c1
FROM
	CoalesceOperandTable x
LIMIT 2

-- YDB Ydb
SELECT
	Unwrap(CAST(Double('10000000000') % t1.Divisor AS Double)) as c1
FROM
	(
		SELECT DISTINCT
			Coalesce(x.Nullable, 7000000000l) as Divisor
		FROM
			CoalesceOperandTable x
	) t1
LIMIT 2

