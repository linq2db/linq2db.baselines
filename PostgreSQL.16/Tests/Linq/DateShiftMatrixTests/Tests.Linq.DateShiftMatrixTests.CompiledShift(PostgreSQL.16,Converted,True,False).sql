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
DECLARE @p Interval -- Object
SET     @p = 1.02:03:04.2500000

SELECT
	r."Converted" + :p
FROM
	"ShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @p Interval -- Object
SET     @p = 1.03:03:04.2500000

SELECT
	r."Converted" + :p
FROM
	"ShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

