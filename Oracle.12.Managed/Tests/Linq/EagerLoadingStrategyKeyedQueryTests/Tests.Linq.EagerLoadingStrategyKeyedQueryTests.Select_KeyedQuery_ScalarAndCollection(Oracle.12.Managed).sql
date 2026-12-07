-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	c_1."Id",
	c_1."Name",
	(
		SELECT
			COUNT(*)
		FROM
			"Department" d
		WHERE
			d."CompanyId" = c_1."Id"
	)
FROM
	"Company" c_1
ORDER BY
	c_1."Id"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	d."CompanyId",
	d."Id",
	d."Name",
	d."IsActive"
FROM
	"Department" d
WHERE
	d."CompanyId" IN (1, 2, 3)
ORDER BY
	d."Id"

