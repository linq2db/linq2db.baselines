-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	Floor(t."D" / 2)
FROM
	"DoubleStoredIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."D"
FROM
	"DoubleStoredIntegerTable" t1

