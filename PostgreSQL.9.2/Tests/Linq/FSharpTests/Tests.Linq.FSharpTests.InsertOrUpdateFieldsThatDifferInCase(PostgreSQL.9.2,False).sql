-- PostgreSQL.9.2 PostgreSQL
UPDATE
	"NameParts"
SET
	"LastName" = 'x'
WHERE
	"NameParts"."ID" = 2

-- PostgreSQL.9.2 PostgreSQL
INSERT INTO "NameParts"
(
	"ID",
	"FirstName",
	"LastName",
	"Title"
)
VALUES
(
	2,
	'a',
	'b',
	'c'
)

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."ID",
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1
ORDER BY
	t1."ID"

