-- PostgreSQL.9.3 PostgreSQL
SELECT
	Floor(t."D" / 2)
FROM
	"DoubleStoredIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."D"
FROM
	"DoubleStoredIntegerTable" t1

