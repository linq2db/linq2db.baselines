-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowFlagTarget" t
SET
	("Fatal", "Skip") = (
		SELECT
			CASE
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
			CASE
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
			END
		FROM SYS.DUAL
	)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowFlagTarget" t1

