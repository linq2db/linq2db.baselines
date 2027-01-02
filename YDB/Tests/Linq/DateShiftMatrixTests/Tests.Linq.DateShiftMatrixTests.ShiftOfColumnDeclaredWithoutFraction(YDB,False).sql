-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')
DECLARE bound Timestamp -- DateTime2
SET     bound = Timestamp('2026-05-04T10:11:12.250000Z')

SELECT
	r.Id as Id
FROM
	PrecisePlainRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Plain AS Timestamp)) + $ts AS Timestamp)) = $bound

-- YDB Ydb
DECLARE bound Timestamp -- DateTime2
SET     bound = Timestamp('2026-05-04T10:11:12.250000Z')
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')

SELECT
	r.Id as Id
FROM
	PrecisePlainRow r
WHERE
	$bound = Unwrap(CAST(Unwrap(CAST(r.Plain AS Timestamp)) + $ts AS Timestamp))

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')

SELECT
	r.Id as Id
FROM
	PrecisePlainRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Plain AS Timestamp)) + $ts AS Timestamp)) = DateTime::MakeTimestamp(DateTime::ParseIso8601(Unicode::ReplaceAll('2026-'u || Unicode::Substring(Unwrap(CAST(105 AS Text)), 1, 2) || '-'u || Unicode::Substring(Unwrap(CAST(104 AS Text)), 1, 2) || ' 'u || Unicode::Substring(Unwrap(CAST(110 AS Text)), 1, 2) || ':'u || Unicode::Substring(Unwrap(CAST(111 AS Text)), 1, 2) || ':'u || Unicode::Substring(Unwrap(CAST(112 AS Text)), 1, 2) || '.'u || Unicode::Substring(Unwrap(CAST(1250 AS Text)), 1, 3), ' 'u, 'T'u) || 'Z'u))

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')
DECLARE Ids0_1 Timestamp -- DateTime2
SET     Ids0_1 = Timestamp('2026-05-04T10:11:12.250000Z')
DECLARE Ids0_2 Timestamp -- DateTime2
SET     Ids0_2 = Timestamp('2027-05-04T10:11:12.250000Z')

SELECT
	r.Id as Id
FROM
	PrecisePlainRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Plain AS Timestamp)) + $ts AS Timestamp)) IN ($Ids0_1, $Ids0_2)

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')
DECLARE Ids0_1 Timestamp -- DateTime2
SET     Ids0_1 = Timestamp('2026-05-04T10:11:12.250000Z')
DECLARE Ids0_2 Timestamp -- DateTime2
SET     Ids0_2 = Timestamp('2027-05-04T10:11:12.250000Z')

SELECT
	r.Id as Id
FROM
	PrecisePlainRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Plain AS Timestamp)) + $ts AS Timestamp)) IN ($Ids0_1, $Ids0_2)

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT0.25S')
DECLARE bound Timestamp -- DateTime2
SET     bound = Timestamp('2026-05-04T10:11:12.250000Z')

SELECT
	g_1.Id as Id
FROM
	PrecisePlainRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(Unwrap(CAST(Unwrap(CAST(g_1.Plain AS Timestamp)) + $ts AS Timestamp))) = $bound

