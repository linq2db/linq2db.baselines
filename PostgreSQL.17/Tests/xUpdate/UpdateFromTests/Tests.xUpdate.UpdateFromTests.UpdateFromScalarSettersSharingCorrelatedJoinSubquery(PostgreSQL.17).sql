-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
UPDATE
	"UpdateSubquerySourceTable"
SET
	("FirstName", "LastName") = (
		SELECT
			CASE
				WHEN "canChange"."Id" IS NOT NULL THEN "canChange"."FirstName"
				ELSE x."FirstName"
			END,
			CASE
				WHEN "canChange"."Id" IS NOT NULL THEN "canChange"."LastName"
				ELSE x."LastName"
			END
		FROM
			(
				SELECT
					1 as c1
			) t1
				LEFT JOIN "UpdateSubquerySourceTable" "canChange" ON "canChange"."Id" = x."Id" + 1
	)
FROM
	"UpdateSubquerySourceTable" x
WHERE
	x."Id" = 1 AND "UpdateSubquerySourceTable"."Id" = x."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."FirstName",
	t1."LastName"
FROM
	"UpdateSubquerySourceTable" t1

