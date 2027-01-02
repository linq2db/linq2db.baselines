-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Date,
	r.Delay,
	r.Delay / toFloat64(2)
FROM
	DelayedRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Date,
	t1.Delay
FROM
	DelayedRow t1

