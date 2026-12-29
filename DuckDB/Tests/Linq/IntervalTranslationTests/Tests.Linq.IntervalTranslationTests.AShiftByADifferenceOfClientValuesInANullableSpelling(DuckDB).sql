-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 1
DECLARE $DueOn TIMESTAMP -- DateTime2
SET     $DueOn = '2026-01-01 10:00:00.000000'::TIMESTAMP
DECLARE $StartedOn TIMESTAMP -- DateTime2
SET     $StartedOn = '2026-01-01 10:00:00.000000'::TIMESTAMP

INSERT INTO OptionalDueRow
(
	Id,
	DueOn,
	StartedOn
)
VALUES
(
	$Id,
	$DueOn,
	$StartedOn
)

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 2
DECLARE $DueOn TIMESTAMP -- DateTime2
SET     $DueOn = NULL
DECLARE $StartedOn TIMESTAMP -- DateTime2
SET     $StartedOn = '2026-01-01 10:00:00.000000'::TIMESTAMP

INSERT INTO OptionalDueRow
(
	Id,
	DueOn,
	StartedOn
)
VALUES
(
	$Id,
	$DueOn,
	$StartedOn
)

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 3
DECLARE $DueOn TIMESTAMP -- DateTime2
SET     $DueOn = '2026-01-01 12:00:00.000000'::TIMESTAMP
DECLARE $StartedOn TIMESTAMP -- DateTime2
SET     $StartedOn = '2026-01-01 10:00:00.000000'::TIMESTAMP

INSERT INTO OptionalDueRow
(
	Id,
	DueOn,
	StartedOn
)
VALUES
(
	$Id,
	$DueOn,
	$StartedOn
)

-- DuckDB
DECLARE $p  -- Object
SET     $p = '01:00:00.250000'::INTERVAL

SELECT
	CAST(r.DueOn AS TIMESTAMP_NS) + CAST($p AS INTERVAL)
FROM
	OptionalDueRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
DECLARE $p  -- Object
SET     $p = '01:00:00.250000'::INTERVAL

SELECT
	CAST(r.StartedOn AS TIMESTAMP_NS) + CAST($p AS INTERVAL)
FROM
	OptionalDueRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
DECLARE $p  -- Object
SET     $p = '01:00:00.250000'::INTERVAL

SELECT
	CAST(r.DueOn AS TIMESTAMP_NS) - CAST($p AS INTERVAL)
FROM
	OptionalDueRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
DECLARE $p NVarChar -- String
SET     $p = NULL

SELECT
	CAST(r.StartedOn AS TIMESTAMP_NS) + CAST($p AS INTERVAL)
FROM
	OptionalDueRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
DECLARE $p  -- Object
SET     $p = '01:00:00.250000'::INTERVAL

SELECT
	CAST(r.DueOn AS TIMESTAMP_NS) + CAST($p AS INTERVAL)
FROM
	OptionalDueRow r
ORDER BY
	r.Id

-- DuckDB
DECLARE $p  -- Object
SET     $p = '01:00:00.250000'::INTERVAL

SELECT
	r.Id
FROM
	OptionalDueRow r
WHERE
	CAST(r.DueOn AS TIMESTAMP_NS) + CAST($p AS INTERVAL) > r.StartedOn + 1 * Interval '1 Hour'
ORDER BY
	r.Id

-- DuckDB
DECLARE $p  -- Object
SET     $p = '01:00:00.250000'::INTERVAL

SELECT
	r.Id
FROM
	OptionalDueRow r
WHERE
	r.Id = 1 AND CAST(r.StartedOn AS TIMESTAMP_NS) + CAST($p AS INTERVAL) < r.StartedOn + 1 * Interval '1 Hour'

-- DuckDB
DECLARE $p  -- Object
SET     $p = '01:00:00.250000'::INTERVAL

SELECT
	CAST(r.StartedOn AS TIMESTAMP_NS) + CAST($p AS INTERVAL)
FROM
	OptionalDueRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
DECLARE $p NVarChar -- String
SET     $p = NULL

SELECT
	CAST(r.StartedOn AS TIMESTAMP_NS) + CAST($p AS INTERVAL)
FROM
	OptionalDueRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
DECLARE $p  -- Object
SET     $p = '02:00:00.250000'::INTERVAL

SELECT
	CAST(r.StartedOn AS TIMESTAMP_NS) + CAST($p AS INTERVAL)
FROM
	OptionalDueRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
SELECT
	CAST(r.DueOn AS TIMESTAMP_NS) + To_Microseconds((Date_Diff('microsecond', r.StartedOn, r.DueOn) * 10) // 10)
FROM
	OptionalDueRow r
ORDER BY
	r.Id

