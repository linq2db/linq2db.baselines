-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	c_1."Id"
FROM
	"Company" c_1
ORDER BY
	c_1."Id"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	d."CompanyId",
	d."Id",
	d."Name",
	d."IsActive"
FROM
	"Department" d
WHERE
	d."CompanyId" IN (1, 2, 3) AND d."IsActive" = 1
ORDER BY
	d."Id"

