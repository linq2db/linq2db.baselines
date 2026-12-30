-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		toDateTime64(r.Day, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100)) as Sum_1,
		r.Id as Id
	FROM
		ConvertedShiftRow r
)
SELECT
	r_1.Id
FROM
	CTE_1 r_1
WHERE
	r_1.Sum_1 = toDateTime64('2026-05-04 00:01:30.0000000', 7)

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		toDateTime64(r.Day, 7) + toIntervalNanosecond(toInt64(93784000000000)) as Sum_1,
		r.Id as Id
	FROM
		ConvertedShiftRow r
)
SELECT
	r_1.Id
FROM
	CTE_1 r_1
WHERE
	r_1.Sum_1 = toDateTime64('2026-05-05 02:03:04.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r_2.Id
FROM
	(
		SELECT
			r.Day as Sum_1,
			r.Id as Id
		FROM
			ConvertedShiftRow r
		UNION ALL
		SELECT
			toDateTime64(r_1.Day, 7) + toIntervalNanosecond(toInt64(93784000000000)) as Sum_1,
			r_1.Id as Id
		FROM
			ConvertedShiftRow r_1
	) r_2
WHERE
	r_2.Sum_1 = toDateTime64('2026-05-05 02:03:04.0000000', 7)

