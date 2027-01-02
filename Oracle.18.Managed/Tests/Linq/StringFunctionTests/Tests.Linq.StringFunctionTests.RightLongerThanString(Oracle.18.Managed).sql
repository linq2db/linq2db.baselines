-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	Substr(r.S, GREATEST(Length(r.S) - r.N + 1, 1), r.N)
FROM
	"RightValues" r
ORDER BY
	r."Id"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1.S,
	t1.N
FROM
	"RightValues" t1

