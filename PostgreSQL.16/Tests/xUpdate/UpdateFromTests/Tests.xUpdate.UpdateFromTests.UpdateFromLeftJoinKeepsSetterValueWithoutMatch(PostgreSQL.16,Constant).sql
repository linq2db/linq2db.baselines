-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
UPDATE
	"UpdateSubquerySourceTable"
SET
	"FirstName" = CASE
		WHEN a."Id" IS NOT NULL THEN a."FirstName"
		ELSE 'none'
	END
FROM
	"UpdateSubquerySourceTable" x
		LEFT JOIN "UpdateSubquerySourceTable" a ON a."Id" = x."Id" + 1
WHERE
	(x."Id" = 1 OR x."Id" = 3) AND "UpdateSubquerySourceTable"."Id" = x."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."FirstName",
	t1."LastName"
FROM
	"UpdateSubquerySourceTable" t1
ORDER BY
	t1."Id"

