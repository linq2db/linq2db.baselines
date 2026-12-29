-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	c_1."Id",
	d."Gender"
FROM
	"ConvertedGenderRow" c_1
		INNER JOIN (
			SELECT 'Female' AS "Gender" FROM sys.dual
			UNION ALL
			SELECT 'Male' FROM sys.dual) d ON c_1."Gender" = d."Gender"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

