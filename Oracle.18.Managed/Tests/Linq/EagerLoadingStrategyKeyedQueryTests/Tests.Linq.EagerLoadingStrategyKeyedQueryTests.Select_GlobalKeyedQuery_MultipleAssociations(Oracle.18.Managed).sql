-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	d."Id",
	d."Name"
FROM
	"Department" d
ORDER BY
	d."Id"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	e."DepartmentId",
	e."Id",
	e."Name",
	e."Salary"
FROM
	"Employee" e
WHERE
	e."DepartmentId" IN (101, 102, 103)
ORDER BY
	e."Id"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	c_1."DepartmentId",
	c_1."Id",
	c_1."Name",
	c_1."Rate"
FROM
	"Contractor" c_1
WHERE
	c_1."DepartmentId" IN (101, 102, 103)
ORDER BY
	c_1."Id"

