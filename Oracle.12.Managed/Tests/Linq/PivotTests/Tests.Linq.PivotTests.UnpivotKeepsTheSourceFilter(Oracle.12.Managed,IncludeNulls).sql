-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	x."Id",
	CAST('Q1' AS VarChar(255)),
	x.Q1
FROM
	"QuarterlySales" x
WHERE
	x."Id" = 1
UNION ALL
SELECT
	x_1."Id",
	CAST('Q3' AS VarChar(255)),
	x_1.Q3
FROM
	"QuarterlySales" x_1
WHERE
	x_1."Id" = 1

