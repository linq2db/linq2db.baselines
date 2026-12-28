-- PostgreSQL.9.2 PostgreSQL
UPDATE
	"UpdateRowDupTarget"
SET
	"Fatal" = (
		SELECT
			d."Id"
		FROM
			"UpdateRowDupSearch" d
		WHERE
			d."Code" = "UpdateRowDupTarget"."Code"
		LIMIT 1
	) IS NULL,
	"Message" = CASE
		WHEN (
			SELECT
				d_1."Id"
			FROM
				"UpdateRowDupSearch" d_1
			WHERE
				d_1."Code" = "UpdateRowDupTarget"."Code"
			LIMIT 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

