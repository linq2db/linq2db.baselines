-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 00:00:00'

SELECT
	t.Id,
	CAST(t.DateTimeOffset AS TIMESTAMPTZ) + CAST($ts AS INTERVAL),
	CAST(t.DateTimeOffsetNullable AS TIMESTAMPTZ) + CAST($ts AS INTERVAL),
	CAST(t.DateTimeOffset AS TIMESTAMPTZ) - CAST($ts AS INTERVAL),
	CAST(t.DateTimeOffsetNullable AS TIMESTAMPTZ) - CAST($ts AS INTERVAL),
	CAST(t.DateTimeOffset AS TIMESTAMPTZ) + CAST($ts AS INTERVAL),
	CAST(t.DateTimeOffsetNullable AS TIMESTAMPTZ) + CAST($ts AS INTERVAL)
FROM
	DateTypesOffset t
UNION ALL
SELECT
	t_1.Id,
	CAST(t_1.DateTimeOffset AS TIMESTAMPTZ) + CAST($ts AS INTERVAL),
	CAST(t_1.DateTimeOffsetNullable AS TIMESTAMPTZ) + CAST($ts AS INTERVAL),
	CAST(t_1.DateTimeOffset AS TIMESTAMPTZ) - CAST($ts AS INTERVAL),
	CAST(t_1.DateTimeOffsetNullable AS TIMESTAMPTZ) - CAST($ts AS INTERVAL),
	CAST(t_1.DateTimeOffset AS TIMESTAMPTZ) + CAST($ts AS INTERVAL),
	CAST(t_1.DateTimeOffsetNullable AS TIMESTAMPTZ) + CAST($ts AS INTERVAL)
FROM
	DateTypesOffset t_1

-- DuckDB
SELECT
	t1.Id,
	t1.DateTimeOffset,
	t1.DateTimeOffsetNullable
FROM
	DateTypesOffset t1

