-- Oracle.18.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowFlagTarget"
SET
	("Fatal", "Skip", "Message") = (
		SELECT
			CASE
				WHEN s."Id" > 10 THEN 1
				ELSE 0
			END,
			CASE
				WHEN s."Id" < 11 THEN 1
				ELSE 0
			END,
			CASE
				WHEN s."Id" > 10 THEN 'large'
				ELSE 'small'
			END || '!'
		FROM
			(
				SELECT
					"UpdateRowFlagTarget"."Code"
				FROM SYS.DUAL
			) t1
				LEFT JOIN "UpdateRowFlagSource" s ON s."Code" = t1."Code" AND s."Id" <> 11
	)
WHERE
	"UpdateRowFlagTarget"."Code" <> 2

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowFlagTarget" t1

