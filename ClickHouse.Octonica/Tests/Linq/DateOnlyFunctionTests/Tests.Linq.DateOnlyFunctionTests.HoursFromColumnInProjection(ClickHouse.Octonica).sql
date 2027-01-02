-- ClickHouse.Octonica ClickHouse
SELECT
	addHours(r.Date, r.Delay),
	addHours(r.Date, r.Delay % toFloat64(40)),
	addMinutes(r.Date, (r.Delay * toFloat64(60)) % toFloat64(2400)),
	addHours(addDays(r.Date, r.Delay - toFloat64(29.75)), r.Delay),
	addHours(r.Date, toFloat64(30)),
	addHours(r.Date, 30)
FROM
	DelayedRow r
LIMIT 2

