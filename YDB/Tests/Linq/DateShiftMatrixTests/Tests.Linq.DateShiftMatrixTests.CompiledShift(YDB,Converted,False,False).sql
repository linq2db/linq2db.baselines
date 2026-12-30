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
	Unwrap(CAST(Unwrap(CAST(r.Converted AS Timestamp)) + $p AS Timestamp)) as c1
FROM
	ShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- YDB Ydb
DECLARE p Interval -- Object
SET     p = Interval('P1DT3H3M4.25S')

SELECT
	Unwrap(CAST(Unwrap(CAST(r.Converted AS Timestamp)) + $p AS Timestamp)) as c1
FROM
	ShiftRow r
WHERE
	r.Id = 1
LIMIT 2

