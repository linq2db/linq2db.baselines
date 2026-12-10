-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
UPDATE
	"UpdateKeylessTarget"
SET
	"FirstName" = Coalesce(a."FirstName", x."LastName")
FROM
	"UpdateSubquerySourceTable" t1
		INNER JOIN "UpdateKeylessTarget" x ON x."Id" = t1."Id"
		LEFT JOIN "UpdateSubquerySourceTable" a ON a."Id" = x."Id" + 1
WHERE
	"UpdateKeylessTarget"."Id" = x."Id" AND ("UpdateKeylessTarget"."FirstName" = x."FirstName" OR "UpdateKeylessTarget"."FirstName" IS NULL AND x."FirstName" IS NULL) AND
	("UpdateKeylessTarget"."LastName" = x."LastName" OR "UpdateKeylessTarget"."LastName" IS NULL AND x."LastName" IS NULL)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."FirstName",
	t1."LastName"
FROM
	"UpdateKeylessTarget" t1

