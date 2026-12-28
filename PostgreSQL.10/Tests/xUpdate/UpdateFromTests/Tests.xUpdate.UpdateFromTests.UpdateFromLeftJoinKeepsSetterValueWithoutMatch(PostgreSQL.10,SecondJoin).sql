-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"UpdateSubquerySourceTable"
SET
	"LastName" = Coalesce(a."FirstName", b."FirstName")
FROM
	"UpdateSubquerySourceTable" x
		LEFT JOIN "UpdateSubquerySourceTable" a ON a."Id" = x."Id" + 1
		LEFT JOIN "UpdateSubquerySourceTable" b ON b."Id" = x."Id" - 1
WHERE
	(x."Id" = 1 OR x."Id" = 3) AND "UpdateSubquerySourceTable"."Id" = x."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."FirstName",
	t1."LastName"
FROM
	"UpdateSubquerySourceTable" t1
ORDER BY
	t1."Id"

