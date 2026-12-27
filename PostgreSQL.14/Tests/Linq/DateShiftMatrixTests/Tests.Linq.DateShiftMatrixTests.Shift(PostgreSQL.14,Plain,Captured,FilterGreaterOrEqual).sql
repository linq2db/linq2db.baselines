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
DECLARE @Duration Interval -- Object
SET     @Duration = 1.02:03:04.2500000
DECLARE @Bound Timestamp -- DateTime2
SET     @Bound = '2026-05-06 00:13:15.373'::timestamp

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	r."Plain" + :Duration >= :Bound

