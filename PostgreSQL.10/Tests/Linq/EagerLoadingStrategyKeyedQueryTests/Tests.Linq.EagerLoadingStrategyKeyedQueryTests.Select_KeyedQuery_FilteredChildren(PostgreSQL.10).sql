-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."Id"
FROM
	"Company" c_1
ORDER BY
	c_1."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	d."CompanyId",
	d."Id",
	d."Name",
	d."IsActive"
FROM
	"Department" d
WHERE
	d."CompanyId" IN (1, 2, 3) AND d."IsActive"
ORDER BY
	d."Id"

