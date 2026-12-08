-- DuckDB
SELECT
	COUNT(*)
FROM
	NullableRow r
WHERE
	(((r.DtoN AT TIME ZONE 'UTC') + Interval '1 Month') AT TIME ZONE 'UTC') IS NULL

-- DuckDB
SELECT
	COUNT(*)
FROM
	NullableRow r
WHERE
	(((r.DtoN AT TIME ZONE 'UTC') + Interval '1 Month') AT TIME ZONE 'UTC') IS NOT NULL

-- DuckDB
DECLARE $shifted TIMESTAMPTZ -- DateTimeOffset
SET     $shifted = '2020-07-15 11:20:00+00'::TIMESTAMPTZ

SELECT
	COUNT(*)
FROM
	NullableRow r
WHERE
	(((r.DtoN AT TIME ZONE 'UTC') + Interval '1 Month') AT TIME ZONE 'UTC') <> $shifted OR
	(((r.DtoN AT TIME ZONE 'UTC') + Interval '1 Month') AT TIME ZONE 'UTC') IS NULL

-- DuckDB
DECLARE $shifted TIMESTAMPTZ -- DateTimeOffset
SET     $shifted = '2020-07-15 11:20:00+00'::TIMESTAMPTZ

SELECT
	COUNT(*)
FROM
	NullableRow a
		LEFT JOIN NullableRow b ON b.Id = a.Id + 1
WHERE
	(((b.Dto AT TIME ZONE 'UTC') + Interval '1 Month') AT TIME ZONE 'UTC') <> $shifted OR
	(((b.Dto AT TIME ZONE 'UTC') + Interval '1 Month') AT TIME ZONE 'UTC') IS NULL

-- DuckDB
SELECT
	Coalesce((((r.DtoN AT TIME ZONE 'UTC') + Interval '1 Month') AT TIME ZONE 'UTC'), r.Dto)
FROM
	NullableRow r
WHERE
	r.Id = 2
LIMIT 2

