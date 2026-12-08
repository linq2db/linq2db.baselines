-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	row_1."Id",
	'Q1'::text,
	row_1."Jan",
	row_1."Feb",
	row_1."Mar"
FROM
	"MonthlySales" row_1
UNION ALL
SELECT
	row_2."Id",
	'Q2'::text,
	row_2."Apr",
	row_2."May",
	row_2."Jun"
FROM
	"MonthlySales" row_2

