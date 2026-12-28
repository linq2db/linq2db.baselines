-- YDB Ydb
SELECT
	r.Id as Id,
	r.Plain as Plain,
	r.Typed as Typed,
	r.`Day` as Day_1,
	r.Converted as Converted,
	r.`Start` as Start_1,
	r.`End` as End_1
FROM
	ShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- YDB Ydb
DECLARE p Interval -- Object
SET     p = Interval('P1DT2H3M4.25S')

SELECT
	COUNT(*) as Count_1
FROM
	ShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $p AS Timestamp)) = Timestamp('2026-05-05T02:03:04.250000Z')

-- YDB Ydb
DECLARE p Interval -- Object
SET     p = Interval('P1DT3H3M4.25S')

SELECT
	COUNT(*) as Count_1
FROM
	ShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $p AS Timestamp)) = Timestamp('2026-05-05T02:03:04.250000Z')

