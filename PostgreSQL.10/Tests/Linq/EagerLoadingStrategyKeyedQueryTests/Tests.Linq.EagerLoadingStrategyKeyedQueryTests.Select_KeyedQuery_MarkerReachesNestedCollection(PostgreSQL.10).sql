-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."Id"
FROM
	"Company" c_1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	"a_Departments"."CompanyId",
	"a_Departments"."Id"
FROM
	"Department" "a_Departments"
WHERE
	"a_Departments"."CompanyId" IN (1, 2, 3)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	"a_Employees"."DepartmentId",
	"a_Employees"."Id"
FROM
	"Employee" "a_Employees"
WHERE
	"a_Employees"."DepartmentId" IN (101, 102, 103, 201, 202, 203, 204, 301, 302, 303, 304, 305)

