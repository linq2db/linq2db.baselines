-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Name"
FROM
	"Company" t1
ORDER BY
	t1."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	"a_Departments"."CompanyId",
	"a_Departments"."Id",
	"a_Departments"."Name",
	"a_Departments"."IsActive"
FROM
	"Department" "a_Departments"
WHERE
	"a_Departments"."CompanyId" IN (1, 2, 3)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	"a_Employees"."DepartmentId",
	"a_Employees"."Id",
	"a_Employees"."Name",
	"a_Employees"."Salary"
FROM
	"Employee" "a_Employees"
WHERE
	"a_Employees"."DepartmentId" IN (101, 102, 103, 201, 202, 203, 204, 301, 302, 303, 304, 305)

