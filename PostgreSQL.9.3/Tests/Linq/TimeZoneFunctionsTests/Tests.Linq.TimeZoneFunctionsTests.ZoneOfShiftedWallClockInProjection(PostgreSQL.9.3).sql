-- PostgreSQL.9.3 PostgreSQL
SELECT
	Floor(Extract(hour From (r."Dt" + r."Hours" * Interval '1 Hour')))::Int
FROM
	"ShiftedDateRow" r
LIMIT 2

