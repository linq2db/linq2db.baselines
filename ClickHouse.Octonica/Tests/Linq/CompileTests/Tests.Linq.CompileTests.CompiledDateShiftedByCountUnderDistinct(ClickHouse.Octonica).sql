-- ClickHouse.Octonica ClickHouse
INSERT INTO DurationRow
(
	Id,
	Ticks,
	Rest,
	Factor,
	Date,
	Elapsed
)
VALUES
(
	1,
	toInt64(37230000000),
	NULL,
	toFloat64(1.5),
	toDateTime64('2026-05-04 10:00:00.0000000', 7),
	toInt64(90)
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO DurationRow
(
	Id,
	Ticks,
	Rest,
	Factor,
	Date,
	Elapsed
)
VALUES
(
	2,
	toInt64(1838450000000),
	toInt64(108000000000),
	toFloat64(2.5),
	toDateTime64('2026-05-05 11:00:00.0000000', 7),
	toInt64(135)
)

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	addDays(r.Date, 2),
	addMonths(r.Date, 2),
	addDays(r.Date, 2)
FROM
	DurationRow r

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	addDays(r.Date, 3),
	addMonths(r.Date, 3),
	addDays(r.Date, 3)
FROM
	DurationRow r

