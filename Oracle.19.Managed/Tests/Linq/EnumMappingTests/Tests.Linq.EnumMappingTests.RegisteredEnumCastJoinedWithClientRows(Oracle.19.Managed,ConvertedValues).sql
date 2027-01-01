-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	c_1."Id"
FROM
	"ConvertedGenderRow" c_1
		INNER JOIN (
			SELECT 'Female' AS "item" FROM sys.dual) d ON c_1."Gender" = d."item"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

