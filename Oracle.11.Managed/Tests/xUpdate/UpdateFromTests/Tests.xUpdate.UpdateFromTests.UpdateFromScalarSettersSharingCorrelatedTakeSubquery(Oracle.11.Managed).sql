-- Oracle.11.Managed Oracle11
UPDATE
	"UpdateRowFlagTarget"
SET
	("Fatal", "Skip", "Message") = (
		SELECT
			CASE
				WHEN s_3."Id" IS NULL THEN 1
				ELSE 0
			END,
			CASE
				WHEN s_3."Id" IS NOT NULL THEN 1
				ELSE 0
			END,
			CASE
				WHEN s_3."Id" IS NOT NULL THEN NULL
				ELSE 'Duplicate found'
			END
		FROM
			"UpdateRowFlagTarget" t_1
				LEFT JOIN (
					SELECT
						s_2."Id",
						ROW_NUMBER() OVER (PARTITION BY s_2."Code" ORDER BY s_2."Code") as "rn",
						s_2."Code"
					FROM
						"UpdateRowFlagSource" s_2
				) s_3 ON s_3."Code" = t_1."Code" AND s_3."rn" = 1
		WHERE
			"UpdateRowFlagTarget"."Id" = t_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateRowFlagTarget" t
				LEFT JOIN (
					SELECT
						ROW_NUMBER() OVER (PARTITION BY s."Code" ORDER BY s."Code") as "rn",
						s."Code"
					FROM
						"UpdateRowFlagSource" s
				) s_1 ON s_1."Code" = t."Code" AND s_1."rn" = 1
		WHERE
			"UpdateRowFlagTarget"."Id" = t."Id"
	)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowFlagTarget" t1

