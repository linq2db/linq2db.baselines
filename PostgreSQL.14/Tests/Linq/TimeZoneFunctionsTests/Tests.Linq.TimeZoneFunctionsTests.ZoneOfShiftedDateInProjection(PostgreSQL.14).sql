-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @zone Text(13) -- String
SET     @zone = 'Europe/Prague'

SELECT
	((((r."Dto" AT TIME ZONE 'UTC') + r."Hours" * Interval '1 Hour') AT TIME ZONE 'UTC') AT TIME ZONE :zone),
	Floor(Extract(hour From ((((r."Dto" AT TIME ZONE 'UTC') + r."Hours" * Interval '1 Hour') AT TIME ZONE 'UTC') AT TIME ZONE :zone)))::Int,
	(((r."Dt" + r."Hours" * Interval '1 Hour') AT TIME ZONE :zone) AT TIME ZONE 'UTC'),
	((((r."Dto" AT TIME ZONE 'UTC') + r."Hours" * Interval '1 Hour') AT TIME ZONE 'UTC') AT TIME ZONE :zone) + r."Hours" * Interval '1 Hour'
FROM
	"ShiftedRow" r
LIMIT 2

