-- Oracle.12.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowFlagTarget" t
SET
	"Fatal" = CASE
		WHEN (
			SELECT
				s."Id"
			FROM
				"UpdateRowFlagSource" s
			WHERE
				s."Code" = t."Code" AND ROWNUM <= 1
		) IS NULL
			THEN 1
		ELSE 0
	END,
	"Skip" = CASE
		WHEN (
			SELECT
				s."Id"
			FROM
				"UpdateRowFlagSource" s
			WHERE
				s."Code" = t."Code" AND ROWNUM <= 1
		) IS NOT NULL
			THEN 1
		ELSE 0
	END,
	"Message" = CASE
		WHEN (
			SELECT
				s."Id"
			FROM
				"UpdateRowFlagSource" s
			WHERE
				s."Code" = t."Code" AND ROWNUM <= 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowFlagTarget" t1

