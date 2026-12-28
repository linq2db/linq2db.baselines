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
SELECT DISTINCT
	r."End" - r."Start"
FROM
	"ShiftRow" r

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	r."Plain" + (r."End" - r."Start")
FROM
	"ShiftRow" r
WHERE
	r."Id" = 1

