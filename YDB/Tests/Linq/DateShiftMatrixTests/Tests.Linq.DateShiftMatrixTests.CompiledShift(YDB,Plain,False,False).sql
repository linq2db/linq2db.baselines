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
SELECT
	r.Plain as Plain
FROM
	ShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- YDB Ydb
SELECT
	r.Plain as Plain
FROM
	ShiftRow r
WHERE
	r.Id = 1
LIMIT 2

