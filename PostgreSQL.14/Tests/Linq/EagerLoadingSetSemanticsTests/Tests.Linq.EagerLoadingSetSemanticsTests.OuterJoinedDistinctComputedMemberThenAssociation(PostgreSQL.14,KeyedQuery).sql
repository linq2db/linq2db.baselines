-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Id",
	(
		SELECT DISTINCT
			(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10
		FROM
			"SetChild" x
		WHERE
			(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10 = p."Id"
	)
FROM
	"SetParent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	c_1."ParentId",
	c_1."Id"
FROM
	"SetChild" c_1
WHERE
	c_1."ParentId" IN (1, 2, 3, 4)

