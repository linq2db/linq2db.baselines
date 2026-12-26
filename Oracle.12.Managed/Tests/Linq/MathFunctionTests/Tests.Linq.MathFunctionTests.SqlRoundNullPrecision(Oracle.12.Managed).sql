-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	ROUND(r.F, r.P)
FROM
	"RoundValues" r
ORDER BY
	r."Id"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1.D,
	t1.F,
	t1.P
FROM
	"RoundValues" t1

