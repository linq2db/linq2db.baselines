-- PostgreSQL.9.2 PostgreSQL
UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = 2,
	"Value1" = r."Value1",
	"Value2" = "InsertFromWithConstantsTable"."Value1"
FROM
	"InsertFromWithConstantsTable" t1
		LEFT JOIN "RepeatingSubquerySource" r ON r."Id" = t1."Value"
WHERE
	t1."Id" = 11 AND "InsertFromWithConstantsTable"."Id" = t1."Id"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."Value",
	t1."Value1",
	t1."Value2",
	t1."Value3",
	t1."Value4"
FROM
	"InsertFromWithConstantsTable" t1

