-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"UpdateRowDupTarget"
SET
	"Fatal" = (
		SELECT
			dup."Id"
		FROM
			"UpdateRowDupSearch" dup
		WHERE
			dup."Code" = "UpdateRowDupTarget"."Code"
		LIMIT 1
	) IS NULL,
	"Skip" = (
		SELECT
			dup_1."Id"
		FROM
			"UpdateRowDupSearch" dup_1
		WHERE
			dup_1."Code" = "UpdateRowDupTarget"."Code"
		LIMIT 1
	) IS NOT NULL,
	"Message" = CASE
		WHEN (
			SELECT
				dup_2."Id"
			FROM
				"UpdateRowDupSearch" dup_2
			WHERE
				dup_2."Code" = "UpdateRowDupTarget"."Code"
			LIMIT 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

