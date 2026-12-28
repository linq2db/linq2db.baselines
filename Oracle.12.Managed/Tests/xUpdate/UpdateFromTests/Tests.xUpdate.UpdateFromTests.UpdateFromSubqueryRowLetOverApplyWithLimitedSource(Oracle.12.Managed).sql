-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 2

UPDATE
	"UpdateRowDupTarget"
SET
	("Fatal", "Skip", "Message") = (
		SELECT
			CASE
				WHEN t4."found_1" = 0 THEN 1
				ELSE 0
			END,
			t4."found_1",
			CASE
				WHEN t4."found_1" = 1 THEN NULL
				ELSE 'Duplicate found'
			END
		FROM
			(
				SELECT
					CASE
						WHEN (
							SELECT
								dup."Id"
							FROM
								"UpdateRowDupSearch" dup
							WHERE
								dup."Code" = "UpdateRowDupTarget"."Code" AND ROWNUM <= 1
						) IS NOT NULL
							THEN 1
						ELSE 0
					END as "found_1"
				FROM SYS.DUAL
			) t4
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT
					t2."Id"
				FROM
					(
						SELECT
							t1."Id"
						FROM
							"UpdateRowDupTarget" t1
						ORDER BY
							t1."Id"
					) t2
				WHERE
					ROWNUM <= :take
			) t3
		WHERE
			"UpdateRowDupTarget"."Id" = t3."Id"
	)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

