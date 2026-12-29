-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN 1
		ELSE 0
	END,
	r."Gender"
FROM
	"ConvertedGenderRow" r

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN 1
		ELSE 0
	END,
	r."Gender"
FROM
	"ConvertedGenderRow" r

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"ConvertedGenderRow" t1

