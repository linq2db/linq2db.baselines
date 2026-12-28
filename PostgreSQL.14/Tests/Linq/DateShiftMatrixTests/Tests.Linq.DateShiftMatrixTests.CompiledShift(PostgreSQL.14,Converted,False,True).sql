-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Interval -- Object
SET     @p = 1.02:03:04.2500000
DECLARE @Converted Timestamp -- DateTime2
SET     @Converted = '2026-05-05 23:13:15.250'::timestamp

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	r."Converted" + :p = :Converted

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Interval -- Object
SET     @p = 1.03:03:04.2500000
DECLARE @Converted Timestamp -- DateTime2
SET     @Converted = '2026-05-05 23:13:15.250'::timestamp

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	r."Converted" + :p = :Converted

