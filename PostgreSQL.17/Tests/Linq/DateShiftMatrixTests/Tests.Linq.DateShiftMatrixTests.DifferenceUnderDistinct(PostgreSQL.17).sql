-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	r."End" - r."Start"
FROM
	"ShiftRow" r

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	r."Plain" + (r."End" - r."Start")
FROM
	"ShiftRow" r

