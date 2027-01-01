-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	c_1."Id" * 100 + d."Id"
FROM
	"ConvertedGenderRow" c_1
		INNER JOIN (
			SELECT 'Female' AS "Gender", 10 AS "Id" FROM sys.dual
			UNION ALL
			SELECT 'Male', 11 FROM sys.dual) d ON c_1."Gender" = d."Gender"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

