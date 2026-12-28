-- Oracle.18.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowDupTarget" t1
SET
	("Fatal", "Message") = (
		SELECT
			CASE
				WHEN t2."Id" IS NULL THEN 1
				ELSE 0
			END,
			CASE
				WHEN t2."Id" IS NOT NULL THEN NULL
				ELSE 'Duplicate found'
			END
		FROM
			(
				SELECT
					(
						SELECT
							d."Id"
						FROM
							"UpdateRowDupSearch" d
						WHERE
							d."Code" = t1."Code" AND ROWNUM <= 1
					) as "Id"
				FROM SYS.DUAL
			) t2
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

