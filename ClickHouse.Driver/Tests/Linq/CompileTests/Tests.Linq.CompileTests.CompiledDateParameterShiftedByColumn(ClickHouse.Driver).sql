-- ClickHouse.Driver ClickHouse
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

-- ClickHouse.Driver ClickHouse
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

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id,
	r.Ticks
FROM
	DurationRow r

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id,
	r.Ticks
FROM
	DurationRow r

