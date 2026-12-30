-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	r."End" - r."Start"
FROM
	"ShiftRow" r

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	r."Plain" + (r."End" - r."Start")
FROM
	"ShiftRow" r
WHERE
	r."Id" = 1

