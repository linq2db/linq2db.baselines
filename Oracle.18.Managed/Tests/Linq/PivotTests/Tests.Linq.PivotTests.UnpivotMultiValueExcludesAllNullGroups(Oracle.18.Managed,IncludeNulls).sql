-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	row_1."Id",
	CAST('Q1' AS VarChar(255)),
	row_1."Jan",
	row_1."Feb",
	row_1."Mar"
FROM
	"MonthlySales" row_1
UNION ALL
SELECT
	row_2."Id",
	CAST('Q2' AS VarChar(255)),
	row_2."Apr",
	row_2."May",
	row_2."Jun"
FROM
	"MonthlySales" row_2

