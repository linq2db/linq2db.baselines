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
DECLARE @Bound Timestamp -- DateTime2
SET     @Bound = '2026-05-05 02:03:04.250'::timestamp

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	r."Day" + (r."End" - r."Start") >= :Bound

