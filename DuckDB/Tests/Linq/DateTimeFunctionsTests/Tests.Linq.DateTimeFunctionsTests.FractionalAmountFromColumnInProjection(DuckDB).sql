-- DuckDB
SELECT
	r.Id,
	r.Submitted,
	r.EmbargoHours,
	r.EmbargoHours / 2,
	r.Submitted + 6 * Interval '1 Day'
FROM
	EmbargoedReport r

-- DuckDB
SELECT
	t1.Id,
	t1.Submitted,
	t1.EmbargoHours
FROM
	EmbargoedReport t1

