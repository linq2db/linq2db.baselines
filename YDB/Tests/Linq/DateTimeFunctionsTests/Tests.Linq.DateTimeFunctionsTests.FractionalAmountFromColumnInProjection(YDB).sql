-- YDB Ydb
SELECT
	r.Id as Id,
	r.Submitted as Submitted,
	r.EmbargoHours as EmbargoHours,
	r.EmbargoHours / Double('2') as Halves,
	r.Submitted + DateTime::IntervalFromDays(Unwrap(CAST(Double('6') AS Int32))) as c1
FROM
	EmbargoedReport r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Submitted as Submitted,
	t1.EmbargoHours as EmbargoHours
FROM
	EmbargoedReport t1

