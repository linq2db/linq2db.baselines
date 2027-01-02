-- ClickHouse.Driver ClickHouse
SELECT
	r.Id,
	r.Delay,
	r.Date
FROM
	DelayedRow r

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Date,
	t1.Delay
FROM
	DelayedRow t1

