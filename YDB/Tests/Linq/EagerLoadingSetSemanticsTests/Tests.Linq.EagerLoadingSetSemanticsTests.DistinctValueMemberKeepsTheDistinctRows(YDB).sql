-- YDB Ydb
SELECT DISTINCT
	r.`Value` as Value_1
FROM
	PaddedValue r

-- YDB Ydb
SELECT
	Unwrap(CAST(Unicode::GetLength(x_1.Value_1) AS Int32)) as Length_1
FROM
	(
		SELECT DISTINCT
			x.`Value` as Value_1
		FROM
			PaddedValue x
	) x_1

-- YDB Ydb
SELECT DISTINCT
	x.`Value` as Value_1
FROM
	PaddedValue x
WHERE
	Unwrap(CAST(Unicode::GetLength(x.`Value`) AS Int32)) > 0

