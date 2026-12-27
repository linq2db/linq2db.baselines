-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 11

UPDATE
	"InsertFromWithConstantsTable" "t1"
SET
	"Value" = 8
WHERE
	"t1"."Id" = :"id"

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 11
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1
DECLARE @sourceId_1 Integer -- Int32
SET     @sourceId_1 = 1
DECLARE @sourceId_2 Integer -- Int32
SET     @sourceId_2 = 1
DECLARE @sourceId_3 Integer -- Int32
SET     @sourceId_3 = 1

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1",
	"Value2"
)
VALUES
(
	:"id",
	Coalesce((
		SELECT
			"r_2"."Value"
		FROM
			"RepeatingSubquerySource" "r_2"
		WHERE
			"r_2"."Id" = :"sourceId"
	), 1) + Coalesce((
		SELECT
			"r_2"."Value"
		FROM
			"RepeatingSubquerySource" "r_2"
		WHERE
			"r_2"."Id" = :"sourceId_1"
	), 1),
	(
		SELECT
			"r_3"."Value1"
		FROM
			"RepeatingSubquerySource" "r_3"
		WHERE
			"r_3"."Id" = :"sourceId_2"
	),
	(
		SELECT
			"r_3"."Value1"
		FROM
			"RepeatingSubquerySource" "r_3"
		WHERE
			"r_3"."Id" = :"sourceId_3"
	)
)

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 12

UPDATE
	"InsertFromWithConstantsTable" "t1"
SET
	"Value" = 8
WHERE
	"t1"."Id" = :"id"

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 12
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 2
DECLARE @sourceId_1 Integer -- Int32
SET     @sourceId_1 = 2
DECLARE @sourceId_2 Integer -- Int32
SET     @sourceId_2 = 2
DECLARE @sourceId_3 Integer -- Int32
SET     @sourceId_3 = 2

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1",
	"Value2"
)
VALUES
(
	:"id",
	Coalesce((
		SELECT
			"r_2"."Value"
		FROM
			"RepeatingSubquerySource" "r_2"
		WHERE
			"r_2"."Id" = :"sourceId"
	), 1) + Coalesce((
		SELECT
			"r_2"."Value"
		FROM
			"RepeatingSubquerySource" "r_2"
		WHERE
			"r_2"."Id" = :"sourceId_1"
	), 1),
	(
		SELECT
			"r_3"."Value1"
		FROM
			"RepeatingSubquerySource" "r_3"
		WHERE
			"r_3"."Id" = :"sourceId_2"
	),
	(
		SELECT
			"r_3"."Value1"
		FROM
			"RepeatingSubquerySource" "r_3"
		WHERE
			"r_3"."Id" = :"sourceId_3"
	)
)

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."Value1",
	"t1"."Value2",
	"t1"."Value3",
	"t1"."Value4"
FROM
	"InsertFromWithConstantsTable" "t1"

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 11

UPDATE
	"InsertFromWithConstantsTable" "t1"
SET
	"Value" = 8
WHERE
	"t1"."Id" = :"id"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."Value1",
	"t1"."Value2",
	"t1"."Value3",
	"t1"."Value4"
FROM
	"InsertFromWithConstantsTable" "t1"

-- SapHana.Native SapHana
UPDATE
	"InsertFromWithConstantsTable" "t1"
SET
	"Value" = 8
WHERE
	"t1"."Id" = 13

-- SapHana.Native SapHana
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
			MAX("t2"."Value")
		FROM
			"RepeatingSubquerySource" "t2"
	), 1) + Coalesce((
		SELECT
			MAX("t2"."Value")
		FROM
			"RepeatingSubquerySource" "t2"
	), 1),
	(
		SELECT
			"r_1"."Value1"
		FROM
			"RepeatingSubquerySource" "r_1"
		WHERE
			"r_1"."Id" = 1
	),
	(
		SELECT
			"r_1"."Value1"
		FROM
			"RepeatingSubquerySource" "r_1"
		WHERE
			"r_1"."Id" = 1
	)
)

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."Value1",
	"t1"."Value2",
	"t1"."Value3",
	"t1"."Value4"
FROM
	"InsertFromWithConstantsTable" "t1"

-- SapHana.Native SapHana
UPDATE
	"InsertFromWithConstantsTable" "t1"
SET
	"Value" = 8
WHERE
	"t1"."Id" = 14

-- SapHana.Native SapHana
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
			"r_2"."Value"
		FROM
			"RepeatingSubquerySource" "r_2"
		WHERE
			"r_2"."Id" = 1
	),
	(
		SELECT
			"r_3"."Value1"
		FROM
			"RepeatingSubquerySource" "r_3"
		WHERE
			"r_3"."Id" = 1
	)
)

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."Value1",
	"t1"."Value2",
	"t1"."Value3",
	"t1"."Value4"
FROM
	"InsertFromWithConstantsTable" "t1"

