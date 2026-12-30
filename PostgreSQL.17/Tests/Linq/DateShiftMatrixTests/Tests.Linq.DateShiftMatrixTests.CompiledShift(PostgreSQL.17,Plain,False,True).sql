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
DECLARE @p Interval -- Object
SET     @p = 1.02:03:04.2500000

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	r."Plain" + :p = '2026-05-06 00:13:15.373'::timestamp

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @p Interval -- Object
SET     @p = 1.03:03:04.2500000

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	r."Plain" + :p = '2026-05-06 00:13:15.373'::timestamp

