-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	it_1."not_null",
	it_1."ColorName",
	it_1."StyleName"
FROM
	"SomeItem" t1
		LEFT JOIN "SomeColor" a_Color ON t1."ColorId" = a_Color."Id"
		LEFT JOIN "SomeStyle" a_Style ON t1."StyleId" = a_Style."Id"
		OUTER APPLY (
			SELECT
				it."ColorName",
				it."StyleName",
				1 as "not_null"
			FROM
				(
					SELECT a_Color."Name" AS "ColorName", a_Color."Name" AS "ColorName0", a_Style."Name" AS "StyleName" FROM sys.dual
					UNION ALL
					SELECT NULL, NULL, a_Style."Name" FROM sys.dual) it
		) it_1
WHERE
	it_1."ColorName" = 'Red'

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."ColorId",
	t1."StyleId",
	a_Color."Id",
	a_Color."Name",
	a_Style."Id",
	a_Style."Name"
FROM
	"SomeItem" t1
		LEFT JOIN "SomeColor" a_Color ON t1."ColorId" = a_Color."Id"
		LEFT JOIN "SomeStyle" a_Style ON t1."StyleId" = a_Style."Id"

