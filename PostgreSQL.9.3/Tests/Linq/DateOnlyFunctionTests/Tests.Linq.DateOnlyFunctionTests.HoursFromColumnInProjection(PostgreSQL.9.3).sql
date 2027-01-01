-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Date" + r."Delay" * Interval '1 Hour'
FROM
	"DelayedRow" r
LIMIT 2

