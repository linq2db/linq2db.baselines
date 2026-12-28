-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 1
DECLARE $StartedOn TIMESTAMP -- DateTime2
SET     $StartedOn = '2026-01-01 10:00:00.000000'::TIMESTAMP
DECLARE $FinishedOn TIMESTAMP -- DateTime2
SET     $FinishedOn = '2026-01-01 12:00:00.000000'::TIMESTAMP

INSERT INTO EventRow
(
	Id,
	StartedOn,
	FinishedOn
)
VALUES
(
	$Id,
	$StartedOn,
	$FinishedOn
)

-- DuckDB
DECLARE $p  -- Object
SET     $p = '01:00:00.250000'::INTERVAL

SELECT
	CAST(r.StartedOn AS TIMESTAMP_NS) + CAST($p AS INTERVAL)
FROM
	EventRow r
LIMIT 2

-- DuckDB
DECLARE $p  -- Object
SET     $p = '01:00:00.250000'::INTERVAL

SELECT
	CAST(r.FinishedOn AS TIMESTAMP_NS) - CAST($p AS INTERVAL)
FROM
	EventRow r
LIMIT 2

-- DuckDB
DECLARE $p  -- Object
SET     $p = '01:00:00.250000'::INTERVAL

SELECT
	r.Id
FROM
	EventRow r
WHERE
	CAST(r.StartedOn AS TIMESTAMP_NS) + CAST($p AS INTERVAL) < r.FinishedOn

-- DuckDB
DECLARE $p  -- Object
SET     $p = '01:00:00.250000'::INTERVAL

SELECT
	r.Id
FROM
	EventRow r
WHERE
	CAST(r.FinishedOn AS TIMESTAMP_NS) - CAST($p AS INTERVAL) > r.StartedOn + 1 * Interval '1 Hour'

