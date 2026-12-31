-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE bound Timestamp -- DateTime2
SET     bound = Timestamp('2026-05-05T02:03:04.000000Z')

SELECT
	r.Id as Id
FROM
	ShiftRow r
WHERE
	CASE
		WHEN r.Id > 0 THEN Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $ts AS Timestamp))
		ELSE r.`Day`
	END = $bound

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE bound Timestamp -- DateTime2
SET     bound = Timestamp('2026-05-05T02:03:04.000000Z')

SELECT
	r.Id as Id
FROM
	ShiftRow r
WHERE
	CASE
		WHEN r.Id < 0 THEN r.`Day`
		ELSE Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $ts AS Timestamp))
	END = $bound

