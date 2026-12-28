-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = 8
FROM
	"InsertFromWithConstantsTable" t1
		LEFT JOIN "RepeatingSubquerySource" r ON r."Id" = 1
WHERE
	t1."Id" = r."Value" + r."Value" AND "InsertFromWithConstantsTable"."Id" = t1."Id"

-- PostgreSQL.9.3 PostgreSQL
INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value"
)
VALUES
(
	20,
	7
)

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Value",
	t1."Value1",
	t1."Value2",
	t1."Value3",
	t1."Value4"
FROM
	"InsertFromWithConstantsTable" t1

-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = 8
FROM
	"InsertFromWithConstantsTable" t1
		LEFT JOIN "RepeatingSubquerySource" r ON r."Id" = 1
WHERE
	t1."Id" = r."Value" + r."Value" AND "InsertFromWithConstantsTable"."Id" = t1."Id"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Value",
	t1."Value1",
	t1."Value2",
	t1."Value3",
	t1."Value4"
FROM
	"InsertFromWithConstantsTable" t1

