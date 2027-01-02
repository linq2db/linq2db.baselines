-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	Floor(Extract(hour From (r."Dt" + r."Hours" * Interval '1 Hour')))::Int
FROM
	"ShiftedDateRow" r
LIMIT 2

