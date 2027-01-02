-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t."Id",
	t."X"
FROM
	"DecimalStoredIntegerTable" t
WHERE
	(
		SELECT
			i."X"::Int
		FROM
			"DecimalStoredIntegerTable" i
		WHERE
			i."X" = t."X" AND i."X" <> 100
		LIMIT 1
	) / 2 = 3

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t."Id"
FROM
	"DecimalStoredIntegerTable" t
WHERE
	(
		SELECT DISTINCT
			i."X"
		FROM
			"DecimalStoredIntegerTable" i
		WHERE
			i."X" <= t."X"
		ORDER BY
			i."X" DESC
		LIMIT 1
	)::Int / 2 = 3

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

