-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Plain",
	t1."Typed",
	t1."Day",
	t1."Converted",
	t1."Start",
	t1."End"
FROM
	"ShiftRow" t1
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @NullableDuration Interval -- Object
SET     @NullableDuration = 1.02:03:04.2500000
DECLARE @NullableBound Timestamp -- DateTime2
SET     @NullableBound = '2026-05-06 00:13:15.373'::timestamp

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	r."Plain" + :NullableDuration >= :NullableBound

