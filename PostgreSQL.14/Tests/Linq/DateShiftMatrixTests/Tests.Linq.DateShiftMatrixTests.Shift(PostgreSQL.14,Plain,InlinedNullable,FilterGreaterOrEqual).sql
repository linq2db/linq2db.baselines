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

