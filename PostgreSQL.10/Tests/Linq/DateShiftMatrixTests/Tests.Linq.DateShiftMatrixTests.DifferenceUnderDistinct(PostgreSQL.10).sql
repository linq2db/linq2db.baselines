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
SELECT DISTINCT
	r."End" - r."Start"
FROM
	"ShiftRow" r

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	r."Plain" + (r."End" - r."Start")
FROM
	"ShiftRow" r

