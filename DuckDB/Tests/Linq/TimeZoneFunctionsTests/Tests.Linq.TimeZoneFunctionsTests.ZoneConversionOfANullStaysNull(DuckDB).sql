-- DuckDB
DECLARE $zone NVarChar(13) -- String
SET     $zone = 'Europe/Prague'

SELECT
	(r.DtN AT TIME ZONE $zone),
	CAST(CAST((r.DtoN AT TIME ZONE $zone) AS DATE) AS TIMESTAMP),
	(r.DtoN AT TIME ZONE $zone),
	EXTRACT(hour FROM (r.DtoN AT TIME ZONE $zone))
FROM
	NullableRow r
WHERE
	r.Id = 2
LIMIT 2

-- DuckDB
SELECT
	a.Id,
	(b.Dto AT TIME ZONE 'UTC')
FROM
	NullableRow a
		LEFT JOIN NullableRow b ON b.Id = a.Id + 1
WHERE
	a.Id = 2

-- DuckDB
DECLARE $zone NVarChar(13) -- String
SET     $zone = 'Europe/Prague'

SELECT
	COUNT(*)
FROM
	NullableRow r
WHERE
	(r.DtN AT TIME ZONE $zone) IS NULL

-- DuckDB
DECLARE $zone NVarChar(13) -- String
SET     $zone = 'Europe/Prague'
DECLARE $wallClock TIMESTAMP -- DateTime2
SET     $wallClock = '2020-06-15 13:20:00.000000'::TIMESTAMP

SELECT
	COUNT(*)
FROM
	NullableRow r
WHERE
	(r.DtoN AT TIME ZONE $zone) <> $wallClock OR (r.DtoN AT TIME ZONE $zone) IS NULL

