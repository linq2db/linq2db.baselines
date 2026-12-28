-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
UPDATE
	"UpdateRowFlagTarget"
SET
	"Fatal" = (
		SELECT
			s."Id"
		FROM
			"UpdateRowFlagSource" s
		WHERE
			s."Code" = "UpdateRowFlagTarget"."Code"
		LIMIT 1
	) IS NULL,
	"Skip" = (
		SELECT
			s."Id"
		FROM
			"UpdateRowFlagSource" s
		WHERE
			s."Code" = "UpdateRowFlagTarget"."Code"
		LIMIT 1
	) IS NOT NULL,
	"Message" = CASE
		WHEN (
			SELECT
				s."Id"
			FROM
				"UpdateRowFlagSource" s
			WHERE
				s."Code" = "UpdateRowFlagTarget"."Code"
			LIMIT 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowFlagTarget" t1

