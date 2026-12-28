-- Oracle.23.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowDupTarget"
SET
	("Message", "Fatal") = (
		SELECT
			t1."Message",
			CASE
				WHEN t1."c1" = 0 THEN 1
				ELSE 0
			END
		FROM
			(
				SELECT
					CASE
						WHEN (
							SELECT
								dup_1."Id"
							FROM
								"UpdateRowDupSearch" dup_1
							WHERE
								dup_1."Code" = t_1."Code" AND ROWNUM <= 1
						) IS NOT NULL
							THEN 'dup'
						ELSE 'none'
					END as "Message",
					CASE
						WHEN (
							SELECT
								dup_1."Id"
							FROM
								"UpdateRowDupSearch" dup_1
							WHERE
								dup_1."Code" = t_1."Code" AND ROWNUM <= 1
						) IS NOT NULL
							THEN 1
						ELSE 0
					END as "c1",
					t_1."Id"
				FROM
					"UpdateRowDupTarget" t_1
			) t1
		WHERE
			t1."c1" = 1 AND "UpdateRowDupTarget"."Id" = t1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateRowDupTarget" t
		WHERE
			(
				SELECT
					dup."Id"
				FROM
					"UpdateRowDupSearch" dup
				WHERE
					dup."Code" = t."Code" AND ROWNUM <= 1
			) IS NOT NULL AND
			"UpdateRowDupTarget"."Id" = t."Id"
	)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

