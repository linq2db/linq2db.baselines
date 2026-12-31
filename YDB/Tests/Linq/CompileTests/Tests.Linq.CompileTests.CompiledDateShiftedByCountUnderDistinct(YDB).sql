-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Ticks Int64
SET     Ticks = 37230000000l
DECLARE Rest Int64
SET     Rest = NULL
DECLARE Factor Double
SET     Factor = Double('1.5')
DECLARE Date Timestamp -- DateTime2
SET     Date = Timestamp('2026-05-04T10:00:00.000000Z')
DECLARE Elapsed Int64
SET     Elapsed = 90l

INSERT INTO DurationRow
(
	Id,
	Ticks,
	Rest,
	Factor,
	`Date`,
	Elapsed
)
VALUES
(
	$Id,
	$Ticks,
	$Rest,
	$Factor,
	$Date,
	$Elapsed
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Ticks Int64
SET     Ticks = 1838450000000l
DECLARE Rest Int64
SET     Rest = 108000000000l
DECLARE Factor Double
SET     Factor = Double('2.5')
DECLARE Date Timestamp -- DateTime2
SET     Date = Timestamp('2026-05-05T11:00:00.000000Z')
DECLARE Elapsed Int64
SET     Elapsed = 135l

INSERT INTO DurationRow
(
	Id,
	Ticks,
	Rest,
	Factor,
	`Date`,
	Elapsed
)
VALUES
(
	$Id,
	$Ticks,
	$Rest,
	$Factor,
	$Date,
	$Elapsed
)

-- YDB Ydb
DECLARE Days Int32
SET     Days = 2

SELECT DISTINCT
	r.`Date` + DateTime::IntervalFromDays($Days) as Days,
	DateTime::MakeTimestamp(DateTime::ShiftMonths(DateTime::Split(r.`Date`), Unwrap(CAST($Days AS Int32?)))) as Months,
	r.`Date` + DateTime::IntervalFromDays($Days) as Added
FROM
	DurationRow r

-- YDB Ydb
DECLARE Days Int32
SET     Days = 3

SELECT DISTINCT
	r.`Date` + DateTime::IntervalFromDays($Days) as Days,
	DateTime::MakeTimestamp(DateTime::ShiftMonths(DateTime::Split(r.`Date`), Unwrap(CAST($Days AS Int32?)))) as Months,
	r.`Date` + DateTime::IntervalFromDays($Days) as Added
FROM
	DurationRow r

