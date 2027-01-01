-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t."Id"
FROM
	"DecimalStoredIntegerTable" t
WHERE
	(
		SELECT
			t1."X"::Int
		FROM
			(
				SELECT
					i."X"
				FROM
					"DecimalStoredIntegerTable" i
				WHERE
					i."Id" = t."Id" AND i."X" < 0
				UNION ALL
				SELECT
					i_1."X"
				FROM
					"DecimalStoredIntegerTable" i_1
				WHERE
					i_1."Id" = t."Id" AND i_1."X" > 0
			) t1
		LIMIT 1
	) / 2 = 3

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

