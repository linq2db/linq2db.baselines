-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"NameParts"
SET
	"FirstName" = 'x'
WHERE
	"NameParts"."ID" = 1

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."ID",
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1
ORDER BY
	t1."ID"

-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"NameParts"
SET
	"LastName" = 'x'
WHERE
	"NameParts"."ID" = 1

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."ID",
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1
ORDER BY
	t1."ID"

-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"NameParts"
SET
	"Title" = 'x'
WHERE
	"NameParts"."ID" = 1

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."ID",
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1
ORDER BY
	t1."ID"

