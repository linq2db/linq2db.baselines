-- Oracle.11.Managed Oracle11
SELECT
	c_1."Id",
	c_1."Name"
FROM
	"Company" c_1
WHERE
	c_1."Id" = 1 AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	d."CompanyId",
	d."Id",
	d."Name",
	d."IsActive"
FROM
	"Department" d
WHERE
	d."CompanyId" IN (1)
ORDER BY
	d."Id"

