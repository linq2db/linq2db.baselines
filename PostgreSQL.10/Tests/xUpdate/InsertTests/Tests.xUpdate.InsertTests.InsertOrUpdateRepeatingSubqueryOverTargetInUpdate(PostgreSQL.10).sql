-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 11

INSERT INTO "InsertFromWithConstantsTable" AS t1
(
	"Id",
	"Value"
)
VALUES
(
	:id,
	7
)
ON CONFLICT ("Id") DO UPDATE SET
	"Value1" = (
		SELECT
			r."Value1"
		FROM
			"RepeatingSubquerySource" r
		WHERE
			r."Id" = t1."Value"
	),
	"Value2" = (
		SELECT
			r."Value1"
		FROM
			"RepeatingSubquerySource" r
		WHERE
			r."Id" = t1."Value"
	)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 12

INSERT INTO "InsertFromWithConstantsTable" AS t1
(
	"Id",
	"Value"
)
VALUES
(
	:id,
	7
)
ON CONFLICT ("Id") DO UPDATE SET
	"Value1" = (
		SELECT
			r."Value1"
		FROM
			"RepeatingSubquerySource" r
		WHERE
			r."Id" = t1."Value"
	),
	"Value2" = (
		SELECT
			r."Value1"
		FROM
			"RepeatingSubquerySource" r
		WHERE
			r."Id" = t1."Value"
	)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Value",
	t1."Value1",
	t1."Value2",
	t1."Value3",
	t1."Value4"
FROM
	"InsertFromWithConstantsTable" t1

