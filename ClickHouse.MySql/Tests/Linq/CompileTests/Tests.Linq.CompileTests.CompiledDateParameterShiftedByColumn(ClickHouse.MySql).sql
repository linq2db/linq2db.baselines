-- ClickHouse.MySql ClickHouse
INSERT INTO DurationRow
(
	Id,
	Ticks
)
VALUES
(
	1,
	toInt64(37230000000)
)

-- ClickHouse.MySql ClickHouse
INSERT INTO DurationRow
(
	Id,
	Ticks
)
VALUES
(
	2,
	toInt64(1838450000000)
)

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id,
	r.Ticks
FROM
	DurationRow r

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id,
	r.Ticks
FROM
	DurationRow r

