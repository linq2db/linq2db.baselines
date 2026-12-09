-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"UpdateRowDupTarget"
SET
	("Fatal", "Skip", "Message") = (
		SELECT
			NOT t1.found_1,
			t1.found_1,
			CASE
				WHEN t1.found_1 THEN NULL
				ELSE 'Duplicate found'
			END
		FROM
			(
				SELECT
					(
						SELECT
							dup."Id"
						FROM
							"UpdateRowDupSearch" dup
						WHERE
							dup."Code" = "UpdateRowDupTarget"."Code"
						LIMIT 1
					) IS NOT NULL as found_1
			) t1
	)
FROM
	"UpdateRowDupTarget" o
WHERE
	"UpdateRowDupTarget"."Id" = o."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

