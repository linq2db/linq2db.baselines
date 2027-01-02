-- DuckDB
DECLARE $ts  -- Object
SET     $ts = '00:00:00.250000'::INTERVAL
DECLARE $bound TIMESTAMP -- DateTime2
SET     $bound = '2026-05-04 10:11:12.250000'::TIMESTAMP

SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	CAST(r.Plain AS TIMESTAMP) + CAST($ts AS INTERVAL) = $bound

-- DuckDB
DECLARE $bound TIMESTAMP -- DateTime2
SET     $bound = '2026-05-04 10:11:12.250000'::TIMESTAMP
DECLARE $ts  -- Object
SET     $ts = '00:00:00.250000'::INTERVAL

SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	$bound = CAST(r.Plain AS TIMESTAMP) + CAST($ts AS INTERVAL)

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = '00:00:00.250000'::INTERVAL

SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	CAST(r.Plain AS TIMESTAMP) + CAST($ts AS INTERVAL) = make_timestamp(2026, 5, 4, 10, 11, 12.25)

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = '00:00:00.250000'::INTERVAL

SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	CAST(r.Plain AS TIMESTAMP) + CAST($ts AS INTERVAL) IN ('2026-05-04 10:11:12.250000'::TIMESTAMP, '2027-05-04 10:11:12.250000'::TIMESTAMP)

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = '00:00:00.250000'::INTERVAL
DECLARE $bound TIMESTAMP -- DateTime2
SET     $bound = '2026-05-04 10:11:12.250000'::TIMESTAMP
DECLARE $p TIMESTAMP -- DateTime2
SET     $p = '2027-05-04 10:11:12.250000'::TIMESTAMP

SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	CAST(r.Plain AS TIMESTAMP) + CAST($ts AS INTERVAL) IN ($bound, $p)

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = '00:00:00.250000'::INTERVAL
DECLARE $bound TIMESTAMP -- DateTime2
SET     $bound = '2026-05-04 10:11:12.250000'::TIMESTAMP

SELECT
	g_1.Id
FROM
	PrecisePlainRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(CAST(g_1.Plain AS TIMESTAMP) + CAST($ts AS INTERVAL)) = $bound

