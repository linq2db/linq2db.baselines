-- PostgreSQL.9.2 PostgreSQL
SELECT
	Floor(t."D" / 2)
FROM
	"DoubleStoredIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."D"
FROM
	"DoubleStoredIntegerTable" t1

