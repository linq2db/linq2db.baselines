-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10
FROM
	"SetChild" x
INTERSECT
SELECT
	c_1."ParentId"
FROM
	"SetChild" c_1
WHERE
	c_1."ParentId" <> 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."ParentId",
	c_1."Id"
FROM
	"SetChild" c_1
WHERE
	c_1."ParentId" IN (2, 3, 4)

