-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @NullableDuration Interval -- Object
SET     @NullableDuration = 1.02:03:04.2500000

SELECT
	r."Plain" + :NullableDuration
FROM
	"ShiftRow" r
WHERE
	r."Id" = 1
UNION ALL
SELECT
	r_1."Plain" + :NullableDuration
FROM
	"ShiftRow" r_1
WHERE
	r_1."Id" = 1

