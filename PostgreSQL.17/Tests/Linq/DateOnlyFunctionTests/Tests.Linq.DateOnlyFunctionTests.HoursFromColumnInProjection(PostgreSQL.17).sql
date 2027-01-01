-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Date" + r."Delay" * Interval '1 Hour'
FROM
	"DelayedRow" r
LIMIT 2

