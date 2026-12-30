-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Kind",
	r."Flag",
	r."Mark",
	r."Code",
	r."Price"
FROM
	"ConcatSizedRow" r
UNION ALL
SELECT
	r_1."Id" + 1,
	CAST('F' AS NChar(1)),
	CAST('G' AS Char(1)),
	CAST('H' AS VarChar(5)),
	CAST('xyz' AS Char(3)),
	CAST(7.75 AS Decimal(10, 2))
FROM
	"ConcatSizedRow" r_1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Kind",
	t1."Flag",
	t1."Mark",
	t1."Code",
	t1."Price"
FROM
	"ConcatSizedRow" t1

