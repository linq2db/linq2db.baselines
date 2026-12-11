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
	m_1."Id",
	d."Id",
	d."DepartmentId",
	d."Name",
	d."Salary"
FROM
	"Department" m_1
		INNER JOIN "Employee" d ON m_1."Id" = d."DepartmentId"
WHERE
	m_1."CompanyId" IN (1, 2, 3)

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

