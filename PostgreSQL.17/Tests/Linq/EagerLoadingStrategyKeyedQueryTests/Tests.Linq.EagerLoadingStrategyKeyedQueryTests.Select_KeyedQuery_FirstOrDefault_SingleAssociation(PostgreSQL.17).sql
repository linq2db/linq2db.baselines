-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	c_1."Id",
	c_1."Name"
FROM
	"Company" c_1
ORDER BY
	c_1."Id"
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

