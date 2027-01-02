-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t."Id"
FROM
	"DecimalStoredIntegerTable" t
WHERE
	(
		SELECT
			i."X"::Int
		FROM
			"DecimalStoredIntegerTable" i
		WHERE
			i."Id" = t."Id"
		LIMIT 1
	) / 2 = 3

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

