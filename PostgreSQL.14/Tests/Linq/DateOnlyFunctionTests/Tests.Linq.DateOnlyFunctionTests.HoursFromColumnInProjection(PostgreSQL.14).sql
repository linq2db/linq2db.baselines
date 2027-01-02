-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @hours Double
SET     @hours = 30

SELECT
	r."Date" + r."Delay" * Interval '1 Hour',
	r."Date" + (r."Delay"::decimal % 40)::Float * Interval '1 Hour',
	r."Date" + ((r."Delay" * 60)::decimal % 2400)::Float * Interval '1 Minute',
	r."Date" + (r."Delay" - 29.75) * Interval '1 Day' + r."Delay" * Interval '1 Hour',
	r."Date" + :hours * Interval '1 Hour',
	r."Date" + 30 * Interval '1 Hour'
FROM
	"DelayedRow" r
LIMIT 2

