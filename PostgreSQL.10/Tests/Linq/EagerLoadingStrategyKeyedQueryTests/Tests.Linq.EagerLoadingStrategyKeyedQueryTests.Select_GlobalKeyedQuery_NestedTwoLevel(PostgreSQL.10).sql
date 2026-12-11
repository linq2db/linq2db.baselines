-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."Id",
	c_1."Name"
FROM
	"Company" c_1
ORDER BY
	c_1."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	d."CompanyId",
	d."Id",
	d."Name"
FROM
	"Department" d
WHERE
	d."CompanyId" IN (1, 2, 3)
ORDER BY
	d."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	e."DepartmentId",
	e."Id",
	e."Name",
	e."Salary"
FROM
	"Employee" e
WHERE
	e."DepartmentId" IN (101, 102, 103, 201, 202, 203, 204, 301, 302, 303, 304, 305)
ORDER BY
	e."Id"

