-- PostgreSQL.9.3 PostgreSQL
DELETE FROM
	"UpdateRowDupTarget" t
WHERE
	CASE
		WHEN (
			SELECT
				dup."Id"
			FROM
				"UpdateRowDupSearch" dup
			WHERE
				dup."Code" = t."Code"
			LIMIT 1
		) IS NOT NULL
			THEN 1
		ELSE 0
	END + CASE
		WHEN (
			SELECT
				dup."Id"
			FROM
				"UpdateRowDupSearch" dup
			WHERE
				dup."Code" = t."Code"
			LIMIT 1
		) IS NOT NULL
			THEN 2
		ELSE 0
	END > 0

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

