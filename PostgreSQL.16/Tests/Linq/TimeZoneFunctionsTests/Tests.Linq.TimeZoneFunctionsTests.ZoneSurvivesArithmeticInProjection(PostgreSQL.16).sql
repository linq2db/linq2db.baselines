-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @zone Text(13) -- String
SET     @zone = 'Europe/Prague'
DECLARE @hours Double
SET     @hours = 0.5

SELECT
	r."Dt" + r."Hours" * Interval '1 Hour',
	(r."Dto" AT TIME ZONE :zone) + r."Hours" * Interval '1 Hour',
	(r."Dto" AT TIME ZONE :zone) + r."Hours" * Interval '1 Hour',
	r."Dt" + (r."Hours"::decimal % 40)::Float * Interval '1 Hour',
	r."Dt" + :hours * Interval '1 Hour',
	(r."Dto" AT TIME ZONE :zone) + 0.5 * Interval '1 Hour',
	r."Dt" + r."Days" * Interval '1 Day' + r."Hours" * Interval '1 Hour',
	Floor(Extract(hour From (r."Dt" + r."Hours" * Interval '1 Hour')))::Int,
	(((r."Dt" + r."Hours" * Interval '1 Hour') - (((r."Dt" AT TIME ZONE :zone) AT TIME ZONE :zone) - ((r."Dt" AT TIME ZONE :zone) AT TIME ZONE 'UTC'))) AT TIME ZONE 'UTC')
FROM
	"ShiftedRow" r
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Value Double
SET     @Value = 0.5

SELECT
	r."Dt" + :Value * Interval '1 Hour'
FROM
	"ShiftedRow" r
LIMIT 2

