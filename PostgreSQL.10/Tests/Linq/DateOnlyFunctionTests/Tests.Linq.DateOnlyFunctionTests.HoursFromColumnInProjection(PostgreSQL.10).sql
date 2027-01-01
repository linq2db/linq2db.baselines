-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Date" + r."Delay" * Interval '1 Hour'
FROM
	"DelayedRow" r
LIMIT 2

