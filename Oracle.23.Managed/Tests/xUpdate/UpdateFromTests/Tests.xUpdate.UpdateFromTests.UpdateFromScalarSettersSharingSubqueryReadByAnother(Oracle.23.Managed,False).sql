-- Oracle.23.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowFlagTarget"
SET
	("Fatal", "Skip", "Message", "Code") = (
		SELECT
			CASE
				WHEN s."Id" > 10 THEN 1
				ELSE 0
			END,
			CASE
				WHEN s."Id" < 11 THEN 1
				ELSE 0
			END,
			t2."c1",
			t2."Code"
		FROM
			(
				SELECT
					"UpdateRowFlagTarget"."Code"
				FROM SYS.DUAL
			) t3
				LEFT JOIN "UpdateRowFlagSource" s ON s."Code" = t3."Code" AND s."Id" <> 11
				OUTER APPLY (
					SELECT
						CASE
							WHEN s_1."Code" > 2 THEN 'large'
							ELSE 'small'
						END as "c1",
						s_1."Code"
					FROM
						(
							SELECT
								s."Id" as "SrcId"
							FROM SYS.DUAL
						) t1
							LEFT JOIN "UpdateRowFlagSource" s_1 ON s_1."Id" = t1."SrcId"
				) t2
	)
WHERE
	"UpdateRowFlagTarget"."Code" <> 2

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowFlagTarget" t1

