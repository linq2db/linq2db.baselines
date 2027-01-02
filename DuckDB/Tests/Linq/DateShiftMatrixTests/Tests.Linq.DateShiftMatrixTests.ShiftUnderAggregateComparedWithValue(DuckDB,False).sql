-- DuckDB
DECLARE $elapsedBound TIMESTAMP -- DateTime2
SET     $elapsedBound = '2026-05-04 00:01:30.000000'::TIMESTAMP

SELECT
	g_1.Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(CAST(g_1."Day" AS TIMESTAMP) + To_Microseconds((g_1.Elapsed * 10000000) // 10)) = $elapsedBound

-- DuckDB
DECLARE $elapsedBound TIMESTAMP -- DateTime2
SET     $elapsedBound = '2026-05-04 00:01:30.000000'::TIMESTAMP

SELECT
	g_1.Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	$elapsedBound = MIN(CAST(g_1."Day" AS TIMESTAMP) + To_Microseconds((g_1.Elapsed * 10000000) // 10))

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $bound TIMESTAMP -- DateTime2
SET     $bound = '2026-05-05 02:03:04.000000'::TIMESTAMP

SELECT
	g_1.Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(CAST(g_1."Day" AS TIMESTAMP) + CAST($ts AS INTERVAL)) = $bound

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $bound TIMESTAMP -- DateTime2
SET     $bound = '2026-05-05 02:03:04.000000'::TIMESTAMP

SELECT
	g_1.Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(CASE
		WHEN g_1.Id > 0 THEN CAST(g_1."Day" AS TIMESTAMP) + CAST($ts AS INTERVAL)
		ELSE g_1."Day"
	END) = $bound

