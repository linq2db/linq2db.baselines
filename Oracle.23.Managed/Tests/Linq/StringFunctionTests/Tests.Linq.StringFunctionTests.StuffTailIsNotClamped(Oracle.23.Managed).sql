-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	Substr(r.S, 1, r."Start" - 1) || 'xy' || Substr(r.S, r."Start" + r."Length", Length(r.S))
FROM
	"StuffValues" r
ORDER BY
	r."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r.S,
	1,
	3
FROM
	"StuffValues" r
WHERE
	r."Id" = 2

