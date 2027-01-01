-- PostgreSQL.18 PostgreSQL12
SELECT
	Floor(t."D" / 2)
FROM
	"DoubleStoredIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.18 PostgreSQL12
SELECT
	t1."Id",
	t1."D"
FROM
	"DoubleStoredIntegerTable" t1

