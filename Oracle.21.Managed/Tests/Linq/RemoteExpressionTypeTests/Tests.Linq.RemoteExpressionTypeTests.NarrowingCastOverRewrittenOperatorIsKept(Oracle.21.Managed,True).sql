-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	CAST(r.A + r."Id" AS Int) as "c1"
FROM
	"IntTable" r
FETCH NEXT 2 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	CAST((r.A + r."Id") - BITAND(r.A, r."Id") * 2 AS Int) as "c1"
FROM
	"IntTable" r
FETCH NEXT 2 ROWS ONLY

