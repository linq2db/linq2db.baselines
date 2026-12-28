-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	r."Plain",
	r."Typed",
	r."Day",
	r."Converted",
	r."Start",
	r."End"
FROM
	"ShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Duration Interval -- Object
SET     @Duration = 1.02:03:04.2500000
DECLARE @Bound Timestamp -- DateTime2
SET     @Bound = '2026-05-05 23:13:15.250'::timestamp

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	r."Converted" + :Duration >= :Bound

