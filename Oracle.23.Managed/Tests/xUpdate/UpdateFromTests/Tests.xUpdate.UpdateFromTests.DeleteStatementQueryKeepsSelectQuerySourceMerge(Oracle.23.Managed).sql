-- Oracle.23.Managed Oracle.Managed Oracle12
DELETE FROM
	(
		SELECT
			(
				SELECT
					d."Id"
				FROM
					"UpdateRowDupSearch" d
				WHERE
					d."Code" = t."Code" AND ROWNUM <= 1
			) as "x"
		FROM
			"UpdateRowDupTarget" t
	) t1
WHERE
	t1."x" IS NOT NULL AND t1."x" > 9

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

