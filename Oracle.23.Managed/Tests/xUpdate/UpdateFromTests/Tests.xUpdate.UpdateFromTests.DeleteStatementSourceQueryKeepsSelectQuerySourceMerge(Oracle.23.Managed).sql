-- Oracle.23.Managed Oracle.Managed Oracle12
DELETE FROM
	"UpdateRowDupTarget" t
WHERE
	CASE
		WHEN (
			SELECT
				dup."Id"
			FROM
				"UpdateRowDupSearch" dup
			WHERE
				dup."Code" = t."Code" AND ROWNUM <= 1
		) IS NOT NULL
			THEN 1
		ELSE 0
	END + CASE
		WHEN (
			SELECT
				dup."Id"
			FROM
				"UpdateRowDupSearch" dup
			WHERE
				dup."Code" = t."Code" AND ROWNUM <= 1
		) IS NOT NULL
			THEN 2
		ELSE 0
	END > 0

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

