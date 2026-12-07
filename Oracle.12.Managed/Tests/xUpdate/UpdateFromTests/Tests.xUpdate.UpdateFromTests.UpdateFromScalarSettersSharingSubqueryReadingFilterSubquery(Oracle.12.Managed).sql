-- Oracle.12.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowFlagTarget"
SET
	("Message", "Code", "Fatal") = (
		SELECT
			t6."c1",
			t6."Code",
			t4."Fatal"
		FROM
			"UpdateRowFlagTarget" t_1
				CROSS APPLY (
					SELECT
						s_1."Id" as "SrcId",
						CASE
							WHEN s_1."Id" > 10 THEN 1
							ELSE 0
						END as "Fatal"
					FROM
						(
							SELECT
								t_1."Code"
							FROM SYS.DUAL
						) t3
							LEFT JOIN "UpdateRowFlagSource" s_1 ON s_1."Code" = t3."Code" AND s_1."Id" <> 11
				) t4
				OUTER APPLY (
					SELECT
						CASE
							WHEN s_2."Code" > 2 THEN 'large'
							ELSE 'small'
						END as "c1",
						s_2."Code"
					FROM
						(
							SELECT
								t4."SrcId"
							FROM SYS.DUAL
						) t5
							LEFT JOIN "UpdateRowFlagSource" s_2 ON s_2."Id" = t5."SrcId"
				) t6
		WHERE
			t4."SrcId" IS NOT NULL AND "UpdateRowFlagTarget"."Id" = t_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateRowFlagTarget" t
				CROSS APPLY (
					SELECT
						s."Id" as "SrcId"
					FROM
						(
							SELECT
								t."Code"
							FROM SYS.DUAL
						) t1
							LEFT JOIN "UpdateRowFlagSource" s ON s."Code" = t1."Code" AND s."Id" <> 11
				) t2
		WHERE
			t2."SrcId" IS NOT NULL AND "UpdateRowFlagTarget"."Id" = t."Id"
	)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowFlagTarget" t1

