-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
INSERT INTO "NameParts" AS t1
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
ON CONFLICT ("ID") DO UPDATE SET
	"LastName" = 'x'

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

