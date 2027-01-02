-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"NameParts"
SET
	"FirstName" = 'x'
WHERE
	"NameParts"."ID" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ID",
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1
ORDER BY
	t1."ID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"NameParts"
SET
	"LastName" = 'x'
WHERE
	"NameParts"."ID" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ID",
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1
ORDER BY
	t1."ID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"NameParts"
SET
	"Title" = 'x'
WHERE
	"NameParts"."ID" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ID",
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1
ORDER BY
	t1."ID"

