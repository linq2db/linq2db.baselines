-- ClickHouse.Octonica ClickHouse
SELECT
	r.Dto
FROM
	DatedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toInt64((toUnixTimestamp64Nano(toDateTime64(r.Dto, 7)) - toUnixTimestamp64Nano(toDateTime64(toDate32(r.Dto), 7))) / 100)
FROM
	DatedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toInt64((toUnixTimestamp64Nano(toDateTime64(r.Dt, 7)) - toUnixTimestamp64Nano(toDateTime64(toDate32(r.Dt), 7))) / 100)
FROM
	DateRow r
LIMIT 2

