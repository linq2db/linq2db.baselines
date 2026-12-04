-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"UpdateRowFlagTarget"
SET
	("Fatal", "Skip") = ((
		SELECT
			s."Id"
		FROM
			"UpdateRowFlagSource" s
		WHERE
			s."Code" = "UpdateRowFlagTarget"."Code"
		LIMIT 1
	) IS NULL, (
		SELECT
			s."Id"
		FROM
			"UpdateRowFlagSource" s
		WHERE
			s."Code" = "UpdateRowFlagTarget"."Code"
		LIMIT 1
	) IS NOT NULL)

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowFlagTarget" t1

