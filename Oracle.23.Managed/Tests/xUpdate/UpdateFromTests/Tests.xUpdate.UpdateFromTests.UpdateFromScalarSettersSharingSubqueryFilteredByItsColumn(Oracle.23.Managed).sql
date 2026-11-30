-- Oracle.23.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowFlagTarget"
SET
	("Fatal", "Skip") = (
		SELECT
			t4."Fatal",
			t4."Skip"
		FROM
			"UpdateRowFlagTarget" t_1
				CROSS APPLY (
					SELECT
						CASE
							WHEN s_1."Id" > 10 THEN 'large'
							ELSE 'small'
						END as "Size_1",
						CASE
							WHEN s_1."Id" > 10 THEN 1
							ELSE 0
						END as "Fatal",
						CASE
							WHEN s_1."Id" < 11 THEN 1
							ELSE 0
						END as "Skip"
					FROM
						(
							SELECT
								t_1."Code"
							FROM SYS.DUAL
						) t3
							LEFT JOIN "UpdateRowFlagSource" s_1 ON s_1."Code" = t3."Code" AND s_1."Id" <> 11
				) t4
		WHERE
			t_1."Code" <> 2 AND t4."Size_1" <> 'none' AND "UpdateRowFlagTarget"."Id" = t_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateRowFlagTarget" t
				CROSS APPLY (
					SELECT
						CASE
							WHEN s."Id" > 10 THEN 'large'
							ELSE 'small'
						END as "Size_1"
					FROM
						(
							SELECT
								t."Code"
							FROM SYS.DUAL
						) t1
							LEFT JOIN "UpdateRowFlagSource" s ON s."Code" = t1."Code" AND s."Id" <> 11
				) t2
		WHERE
			t."Code" <> 2 AND t2."Size_1" <> 'none' AND "UpdateRowFlagTarget"."Id" = t."Id"
	)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowFlagTarget" t1

