-- Oracle.11.Managed Oracle11
SELECT
	CAST(r.A + r."Id" AS Int)
FROM
	"IntTable" r
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	CAST((r.A + r."Id") - BITAND(r.A, r."Id") * 2 AS Int)
FROM
	"IntTable" r
WHERE
	ROWNUM <= 2

