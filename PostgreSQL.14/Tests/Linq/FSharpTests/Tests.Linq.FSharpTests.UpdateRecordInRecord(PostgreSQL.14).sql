-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"NameParts"
SET
	"Title" = 'x'
WHERE
	"NameParts"."ID" = 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ID",
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1
ORDER BY
	t1."ID"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"NameParts"
SET
	"FirstName" = "NameParts"."FirstName",
	"LastName" = "NameParts"."LastName",
	"Title" = "NameParts"."Title"
WHERE
	"NameParts"."ID" = 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ID",
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1
ORDER BY
	t1."ID"

