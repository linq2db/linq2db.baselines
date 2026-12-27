-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @NullableDuration Interval -- Object
SET     @NullableDuration = 1.02:03:04.2500000
DECLARE @NullableBound Timestamp -- DateTime2
SET     @NullableBound = '2026-05-06 00:13:15.373'::timestamp

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	r."Typed" + :NullableDuration >= :NullableBound

