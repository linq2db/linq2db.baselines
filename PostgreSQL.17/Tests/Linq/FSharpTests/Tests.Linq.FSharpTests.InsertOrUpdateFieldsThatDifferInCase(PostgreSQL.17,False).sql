-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ID",
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1
ORDER BY
	t1."ID"

