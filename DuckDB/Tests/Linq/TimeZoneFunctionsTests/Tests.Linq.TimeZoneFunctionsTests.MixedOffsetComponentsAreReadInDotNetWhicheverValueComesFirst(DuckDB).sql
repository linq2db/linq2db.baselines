-- DuckDB
SELECT
	CASE
		WHEN r.Flag THEN r.Stamp
		ELSE r.Dto
	END
FROM
	MixedStampRow r
ORDER BY
	r.Id

-- DuckDB
SELECT
	x.Stamp
FROM
	MixedStampRow x
WHERE
	NOT x.Flag
UNION ALL
SELECT
	r.Dto
FROM
	MixedStampRow r
WHERE
	r.Flag

-- DuckDB
SELECT
	CASE
		WHEN r.Flag THEN r.Stamp
		ELSE r.Dto
	END
FROM
	MixedStampRow r
ORDER BY
	r.Id

-- DuckDB
SELECT
	x.Stamp
FROM
	MixedStampRow x
WHERE
	NOT x.Flag
UNION ALL
SELECT
	r.Dto
FROM
	MixedStampRow r
WHERE
	r.Flag

