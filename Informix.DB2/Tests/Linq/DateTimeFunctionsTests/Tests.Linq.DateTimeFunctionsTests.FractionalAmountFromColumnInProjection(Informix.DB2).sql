-- Informix.DB2 Informix
SELECT
	r.Id,
	r.Submitted,
	r.EmbargoHours,
	r.EmbargoHours / 2,
	r.Submitted + Interval (6) Day to Day
FROM
	EmbargoedReport r

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Submitted,
	t1.EmbargoHours
FROM
	EmbargoedReport t1

