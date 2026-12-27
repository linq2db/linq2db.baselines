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

SELECT
	r."Plain" + :NullableDuration
FROM
	"ShiftRow" r
UNION ALL
SELECT
	r_1."Plain" + :NullableDuration
FROM
	"ShiftRow" r_1

