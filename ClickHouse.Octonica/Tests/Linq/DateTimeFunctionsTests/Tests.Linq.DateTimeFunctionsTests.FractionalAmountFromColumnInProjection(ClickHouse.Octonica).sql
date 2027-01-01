-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Submitted,
	r.EmbargoHours,
	r.EmbargoHours / toFloat64(2),
	addDays(r.Submitted, toFloat64(6))
FROM
	EmbargoedReport r

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Submitted,
	t1.EmbargoHours
FROM
	EmbargoedReport t1

