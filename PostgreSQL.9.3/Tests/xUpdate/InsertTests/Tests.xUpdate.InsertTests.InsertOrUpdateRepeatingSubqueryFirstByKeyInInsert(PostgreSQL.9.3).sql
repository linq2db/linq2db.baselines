-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = 8
WHERE
	"InsertFromWithConstantsTable"."Id" = 11

-- PostgreSQL.9.3 PostgreSQL
INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1"
)
VALUES
(
	11,
	(
		SELECT
			t3."Value"
		FROM
			"RepeatingSubquerySource" t3
		ORDER BY
			t3."Id"
		LIMIT 1
	),
	(
		SELECT
			t4."Value1"
		FROM
			"RepeatingSubquerySource" t4
		ORDER BY
			t4."Id"
		LIMIT 1
	)
)

-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = 8
WHERE
	"InsertFromWithConstantsTable"."Id" = 12

-- PostgreSQL.9.3 PostgreSQL
INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1"
)
VALUES
(
	12,
	(
		SELECT
			MAX(g_3."Id")
		FROM
			"RepeatingSubquerySource" g_3
		LIMIT 1
	),
	(
		SELECT
			MIN(g_4."Value1")
		FROM
			"RepeatingSubquerySource" g_4
		LIMIT 1
	)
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

