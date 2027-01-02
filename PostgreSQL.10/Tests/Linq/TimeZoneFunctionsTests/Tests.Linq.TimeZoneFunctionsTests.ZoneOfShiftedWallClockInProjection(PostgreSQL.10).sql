-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Floor(Extract(hour From (r."Dt" + r."Hours" * Interval '1 Hour')))::Int
FROM
	"ShiftedDateRow" r
LIMIT 2

