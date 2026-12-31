-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')
DECLARE stamped Timestamp -- DateTime2
SET     stamped = Timestamp('2026-05-04T07:11:12.250000Z')

SELECT
	r.Id as Id
FROM
	PreciseShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Stamp AS Timestamp)) + $ts AS Timestamp)) = $stamped

-- YDB Ydb
DECLARE stamped Timestamp -- DateTime2
SET     stamped = Timestamp('2026-05-04T07:11:12.250000Z')
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')

SELECT
	r.Id as Id
FROM
	PreciseShiftRow r
WHERE
	$stamped = Unwrap(CAST(Unwrap(CAST(r.Stamp AS Timestamp)) + $ts AS Timestamp))

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')

SELECT
	r.Id as Id
FROM
	PreciseShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Stamp AS Timestamp)) + $ts AS Timestamp)) = Timestamp('2026-05-04T07:11:12.250000Z')

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')

SELECT
	r.Id as Id
FROM
	PreciseShiftRow r
WHERE
	Timestamp('2026-05-04T07:11:12.250000Z') = Unwrap(CAST(Unwrap(CAST(r.Stamp AS Timestamp)) + $ts AS Timestamp))

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')
DECLARE Ids0_1 Timestamp -- DateTime2
SET     Ids0_1 = Timestamp('2026-05-04T07:11:12.250000Z')
DECLARE Ids0_2 Timestamp -- DateTime2
SET     Ids0_2 = Timestamp('2027-05-04T07:11:12.250000Z')

SELECT
	r.Id as Id
FROM
	PreciseShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Stamp AS Timestamp)) + $ts AS Timestamp)) IN ($Ids0_1, $Ids0_2)

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')
DECLARE Ids0_1 Timestamp -- DateTime2
SET     Ids0_1 = Timestamp('2026-05-04T07:11:12.250000Z')
DECLARE Ids0_2 Timestamp -- DateTime2
SET     Ids0_2 = Timestamp('2027-05-04T07:11:12.250000Z')

SELECT
	r.Id as Id
FROM
	PreciseShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Stamp AS Timestamp)) + $ts AS Timestamp)) IN ($Ids0_1, $Ids0_2)

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')
DECLARE bound Timestamp -- DateTime2
SET     bound = Timestamp('2026-05-04T01:11:12.250000Z')

SELECT
	r.Id as Id
FROM
	PreciseShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Converted AS Timestamp)) + $ts AS Timestamp)) = $bound

-- YDB Ydb
DECLARE bound Timestamp -- DateTime2
SET     bound = Timestamp('2026-05-04T01:11:12.250000Z')
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')

SELECT
	r.Id as Id
FROM
	PreciseShiftRow r
WHERE
	$bound = Unwrap(CAST(Unwrap(CAST(r.Converted AS Timestamp)) + $ts AS Timestamp))

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')
DECLARE Ids0_1 Timestamp -- DateTime2
SET     Ids0_1 = Timestamp('2026-05-04T01:11:12.250000Z')
DECLARE Ids0_2 Timestamp -- DateTime2
SET     Ids0_2 = Timestamp('2027-05-04T01:11:12.250000Z')

SELECT
	r.Id as Id
FROM
	PreciseShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Converted AS Timestamp)) + $ts AS Timestamp)) IN ($Ids0_1, $Ids0_2)

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')
DECLARE Ids0_1 Timestamp -- DateTime2
SET     Ids0_1 = Timestamp('2026-05-04T01:11:12.250000Z')
DECLARE Ids0_2 Timestamp -- DateTime2
SET     Ids0_2 = Timestamp('2027-05-04T01:11:12.250000Z')

SELECT
	r.Id as Id
FROM
	PreciseShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Converted AS Timestamp)) + $ts AS Timestamp)) IN ($Ids0_1, $Ids0_2)

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')
DECLARE stamped Timestamp -- DateTime2
SET     stamped = Timestamp('2026-05-04T07:11:12.250000Z')

SELECT
	g_1.Id as Id
FROM
	PreciseShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(Unwrap(CAST(Unwrap(CAST(g_1.Stamp AS Timestamp)) + $ts AS Timestamp))) = $stamped

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')
DECLARE bound Timestamp -- DateTime2
SET     bound = Timestamp('2026-05-04T01:11:12.250000Z')

SELECT
	g_1.Id as Id
FROM
	PreciseShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(Unwrap(CAST(Unwrap(CAST(g_1.Converted AS Timestamp)) + $ts AS Timestamp))) = $bound

