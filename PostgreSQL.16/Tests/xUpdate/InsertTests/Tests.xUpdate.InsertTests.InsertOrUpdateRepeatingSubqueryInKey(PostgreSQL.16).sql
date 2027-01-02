-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
INSERT INTO "InsertFromWithConstantsTable" AS t1
(
	"Id",
	"Value"
)
VALUES
(
	(
		SELECT
			r."Value"
		FROM
			"RepeatingSubquerySource" r
		WHERE
			r."Id" = 1
	) + (
		SELECT
			r."Value"
		FROM
			"RepeatingSubquerySource" r
		WHERE
			r."Id" = 1
	),
	7
)
ON CONFLICT ("Id") DO UPDATE SET
	"Value" = 8

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Value",
	t1."Value1",
	t1."Value2",
	t1."Value3",
	t1."Value4"
FROM
	"InsertFromWithConstantsTable" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
INSERT INTO "InsertFromWithConstantsTable" AS t1
(
	"Id",
	"Value"
)
VALUES
(
	(
		SELECT
			r."Value"
		FROM
			"RepeatingSubquerySource" r
		WHERE
			r."Id" = 1
	) + (
		SELECT
			r."Value"
		FROM
			"RepeatingSubquerySource" r
		WHERE
			r."Id" = 1
	),
	7
)
ON CONFLICT ("Id") DO UPDATE SET
	"Value" = 8

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Value",
	t1."Value1",
	t1."Value2",
	t1."Value3",
	t1."Value4"
FROM
	"InsertFromWithConstantsTable" t1

