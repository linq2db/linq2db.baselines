-- ClickHouse.Octonica ClickHouse
INSERT INTO DateTimeOffsetFilterTable
(
	Id,
	SomeDateTimeOffset,
	SomeNullableDateTimeOffset
)
VALUES
(
	1,
	toDateTime64('2019-08-08 08:08:08.0000000', 7, 'UTC'),
	toDateTime64('2019-08-08 08:08:08.0000000', 7, 'UTC')
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO DateTimeOffsetFilterTable
(
	Id,
	SomeDateTimeOffset
)
VALUES
(
	2,
	toDateTime64('2019-08-08 08:08:08.0000000', 7, 'UTC')
)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.SomeDateTimeOffset,
	r.SomeNullableDateTimeOffset
FROM
	DateTimeOffsetFilterTable r
WHERE
	addSeconds(r.SomeNullableDateTimeOffset, 10) >= toDateTime64('2019-08-08 08:08:18.0000000', 7, 'UTC')

