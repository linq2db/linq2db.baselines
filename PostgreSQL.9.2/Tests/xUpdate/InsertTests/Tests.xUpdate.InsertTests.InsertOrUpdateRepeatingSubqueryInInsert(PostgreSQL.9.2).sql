-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 11

UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = 8
WHERE
	"InsertFromWithConstantsTable"."Id" = :id

-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 11
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1",
	"Value2"
)
VALUES
(
	:id,
	Coalesce((
		SELECT
			r_2."Value"
		FROM
			"RepeatingSubquerySource" r_2
		WHERE
			r_2."Id" = :sourceId
	), 1) + Coalesce((
		SELECT
			r_2."Value"
		FROM
			"RepeatingSubquerySource" r_2
		WHERE
			r_2."Id" = :sourceId
	), 1),
	(
		SELECT
			r_3."Value1"
		FROM
			"RepeatingSubquerySource" r_3
		WHERE
			r_3."Id" = :sourceId
	),
	(
		SELECT
			r_3."Value1"
		FROM
			"RepeatingSubquerySource" r_3
		WHERE
			r_3."Id" = :sourceId
	)
)

-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 12

UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = 8
WHERE
	"InsertFromWithConstantsTable"."Id" = :id

-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 12
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 2

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1",
	"Value2"
)
VALUES
(
	:id,
	Coalesce((
		SELECT
			r_2."Value"
		FROM
			"RepeatingSubquerySource" r_2
		WHERE
			r_2."Id" = :sourceId
	), 1) + Coalesce((
		SELECT
			r_2."Value"
		FROM
			"RepeatingSubquerySource" r_2
		WHERE
			r_2."Id" = :sourceId
	), 1),
	(
		SELECT
			r_3."Value1"
		FROM
			"RepeatingSubquerySource" r_3
		WHERE
			r_3."Id" = :sourceId
	),
	(
		SELECT
			r_3."Value1"
		FROM
			"RepeatingSubquerySource" r_3
		WHERE
			r_3."Id" = :sourceId
	)
)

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

-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 11

UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = 8
WHERE
	"InsertFromWithConstantsTable"."Id" = :id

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

-- PostgreSQL.9.2 PostgreSQL
UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = 8
WHERE
	"InsertFromWithConstantsTable"."Id" = 13

-- PostgreSQL.9.2 PostgreSQL
INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1",
	"Value2"
)
VALUES
(
	13,
	Coalesce((
		SELECT
			MAX(t2."Value")
		FROM
			"RepeatingSubquerySource" t2
	), 1) + Coalesce((
		SELECT
			MAX(t2."Value")
		FROM
			"RepeatingSubquerySource" t2
	), 1),
	(
		SELECT
			r_1."Value1"
		FROM
			"RepeatingSubquerySource" r_1
		WHERE
			r_1."Id" = 1
	),
	(
		SELECT
			r_1."Value1"
		FROM
			"RepeatingSubquerySource" r_1
		WHERE
			r_1."Id" = 1
	)
)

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

-- PostgreSQL.9.2 PostgreSQL
UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = 8
WHERE
	"InsertFromWithConstantsTable"."Id" = 14

-- PostgreSQL.9.2 PostgreSQL
INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1"
)
VALUES
(
	14,
	(
		SELECT
			r_2."Value"
		FROM
			"RepeatingSubquerySource" r_2
		WHERE
			r_2."Id" = 1
	),
	(
		SELECT
			r_3."Value1"
		FROM
			"RepeatingSubquerySource" r_3
		WHERE
			r_3."Id" = 1
	)
)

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

