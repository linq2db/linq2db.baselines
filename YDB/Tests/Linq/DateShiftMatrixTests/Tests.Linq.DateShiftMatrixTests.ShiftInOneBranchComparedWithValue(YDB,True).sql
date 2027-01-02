-- YDB Ydb
SELECT
	r.Id as Id
FROM
	ShiftRow r
WHERE
	CASE
		WHEN r.Id > 0 THEN Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + Interval('P1DT2H3M4S') AS Timestamp))
		ELSE r.`Day`
	END = Timestamp('2026-05-05T02:03:04.000000Z')

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	ShiftRow r
WHERE
	CASE
		WHEN r.Id < 0 THEN r.`Day`
		ELSE Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + Interval('P1DT2H3M4S') AS Timestamp))
	END = Timestamp('2026-05-05T02:03:04.000000Z')

