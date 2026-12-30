-- DuckDB
WITH CTE_1 (Sum_1, Id)
AS
(
	SELECT
		CAST(r."Day" AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10),
		r.Id
	FROM
		ConvertedShiftRow r
)
SELECT
	r_1.Id
FROM
	CTE_1 r_1
WHERE
	r_1.Sum_1 = '2026-05-04 00:01:30.000000'::TIMESTAMP

-- DuckDB
WITH CTE_1 (Sum_1, Id)
AS
(
	SELECT
		CAST(r."Day" AS TIMESTAMP) + CAST(INTERVAL '1 days 02:03:04' AS INTERVAL),
		r.Id
	FROM
		ConvertedShiftRow r
)
SELECT
	r_1.Id
FROM
	CTE_1 r_1
WHERE
	r_1.Sum_1 = '2026-05-05 02:03:04.000000'::TIMESTAMP

-- DuckDB
SELECT
	r_2.Id
FROM
	(
		SELECT
			r."Day" as Sum_1,
			r.Id
		FROM
			ConvertedShiftRow r
		UNION ALL
		SELECT
			CAST(r_1."Day" AS TIMESTAMP) + CAST(INTERVAL '1 days 02:03:04' AS INTERVAL) as Sum_1,
			r_1.Id
		FROM
			ConvertedShiftRow r_1
	) r_2
WHERE
	r_2.Sum_1 = '2026-05-05 02:03:04.000000'::TIMESTAMP

