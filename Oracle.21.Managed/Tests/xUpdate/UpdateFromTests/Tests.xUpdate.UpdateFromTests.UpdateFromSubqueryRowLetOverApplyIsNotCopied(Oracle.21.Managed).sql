-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowDupTarget" t1
SET
	("Fatal", "Skip", "Message") = (
		SELECT
			CASE
				WHEN t2."found_1" = 0 THEN 1
				ELSE 0
			END,
			t2."found_1",
			CASE
				WHEN t2."found_1" = 1 THEN NULL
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
								dup."Code" = t1."Code" AND ROWNUM <= 1
						) IS NOT NULL
							THEN 1
						ELSE 0
					END as "found_1"
				FROM SYS.DUAL
			) t2
	)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

