-- SapHana.Native SapHana
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1
DECLARE @sourceId_1 Integer -- Int32
SET     @sourceId_1 = 1
DECLARE @id Integer -- Int32
SET     @id = 11
DECLARE @sourceId_2 Integer -- Int32
SET     @sourceId_2 = 1
DECLARE @sourceId_3 Integer -- Int32
SET     @sourceId_3 = 1
DECLARE @id_1 Integer -- Int32
SET     @id_1 = 11
DECLARE @sourceId_4 Integer -- Int32
SET     @sourceId_4 = 1
DECLARE @sourceId_5 Integer -- Int32
SET     @sourceId_5 = 1
DECLARE @id_2 Integer -- Int32
SET     @id_2 = 11
DECLARE @sourceId_6 Integer -- Int32
SET     @sourceId_6 = 1
DECLARE @sourceId_7 Integer -- Int32
SET     @sourceId_7 = 1
DECLARE @id_3 Integer -- Int32
SET     @id_3 = 11

UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = (
		SELECT
			Coalesce("r_2"."Value", 1) + Coalesce("r_2"."Value", 1)
		FROM
			"InsertFromWithConstantsTable" "t2"
				LEFT JOIN "RepeatingSubquerySource" "r_2" ON "r_2"."Id" = :"sourceId"
				LEFT JOIN "RepeatingSubquerySource" "r_3" ON "r_3"."Id" = :"sourceId_1"
		WHERE
			"t2"."Id" = :"id" AND "InsertFromWithConstantsTable"."Id" = "t2"."Id"
	),
	"Value1" = (
		SELECT
			"r_5"."Value1"
		FROM
			"InsertFromWithConstantsTable" "t3"
				LEFT JOIN "RepeatingSubquerySource" "r_4" ON "r_4"."Id" = :"sourceId_2"
				LEFT JOIN "RepeatingSubquerySource" "r_5" ON "r_5"."Id" = :"sourceId_3"
		WHERE
			"t3"."Id" = :"id_1" AND "InsertFromWithConstantsTable"."Id" = "t3"."Id"
	),
	"Value2" = (
		SELECT
			"r_7"."Value1"
		FROM
			"InsertFromWithConstantsTable" "t4"
				LEFT JOIN "RepeatingSubquerySource" "r_6" ON "r_6"."Id" = :"sourceId_4"
				LEFT JOIN "RepeatingSubquerySource" "r_7" ON "r_7"."Id" = :"sourceId_5"
		WHERE
			"t4"."Id" = :"id_2" AND "InsertFromWithConstantsTable"."Id" = "t4"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"InsertFromWithConstantsTable" "t1"
				LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = :"sourceId_6"
				LEFT JOIN "RepeatingSubquerySource" "r_1" ON "r_1"."Id" = :"sourceId_7"
		WHERE
			"t1"."Id" = :"id_3" AND "InsertFromWithConstantsTable"."Id" = "t1"."Id"
	)

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 11

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1"
)
VALUES
(
	:"id",
	7,
	'new'
)

-- SapHana.Native SapHana
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 2
DECLARE @sourceId_1 Integer -- Int32
SET     @sourceId_1 = 2
DECLARE @id Integer -- Int32
SET     @id = 12
DECLARE @sourceId_2 Integer -- Int32
SET     @sourceId_2 = 2
DECLARE @sourceId_3 Integer -- Int32
SET     @sourceId_3 = 2
DECLARE @id_1 Integer -- Int32
SET     @id_1 = 12
DECLARE @sourceId_4 Integer -- Int32
SET     @sourceId_4 = 2
DECLARE @sourceId_5 Integer -- Int32
SET     @sourceId_5 = 2
DECLARE @id_2 Integer -- Int32
SET     @id_2 = 12
DECLARE @sourceId_6 Integer -- Int32
SET     @sourceId_6 = 2
DECLARE @sourceId_7 Integer -- Int32
SET     @sourceId_7 = 2
DECLARE @id_3 Integer -- Int32
SET     @id_3 = 12

UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = (
		SELECT
			Coalesce("r_2"."Value", 1) + Coalesce("r_2"."Value", 1)
		FROM
			"InsertFromWithConstantsTable" "t2"
				LEFT JOIN "RepeatingSubquerySource" "r_2" ON "r_2"."Id" = :"sourceId"
				LEFT JOIN "RepeatingSubquerySource" "r_3" ON "r_3"."Id" = :"sourceId_1"
		WHERE
			"t2"."Id" = :"id" AND "InsertFromWithConstantsTable"."Id" = "t2"."Id"
	),
	"Value1" = (
		SELECT
			"r_5"."Value1"
		FROM
			"InsertFromWithConstantsTable" "t3"
				LEFT JOIN "RepeatingSubquerySource" "r_4" ON "r_4"."Id" = :"sourceId_2"
				LEFT JOIN "RepeatingSubquerySource" "r_5" ON "r_5"."Id" = :"sourceId_3"
		WHERE
			"t3"."Id" = :"id_1" AND "InsertFromWithConstantsTable"."Id" = "t3"."Id"
	),
	"Value2" = (
		SELECT
			"r_7"."Value1"
		FROM
			"InsertFromWithConstantsTable" "t4"
				LEFT JOIN "RepeatingSubquerySource" "r_6" ON "r_6"."Id" = :"sourceId_4"
				LEFT JOIN "RepeatingSubquerySource" "r_7" ON "r_7"."Id" = :"sourceId_5"
		WHERE
			"t4"."Id" = :"id_2" AND "InsertFromWithConstantsTable"."Id" = "t4"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"InsertFromWithConstantsTable" "t1"
				LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = :"sourceId_6"
				LEFT JOIN "RepeatingSubquerySource" "r_1" ON "r_1"."Id" = :"sourceId_7"
		WHERE
			"t1"."Id" = :"id_3" AND "InsertFromWithConstantsTable"."Id" = "t1"."Id"
	)

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 12

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1"
)
VALUES
(
	:"id",
	7,
	'new'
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
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1
DECLARE @sourceId_1 Integer -- Int32
SET     @sourceId_1 = 1
DECLARE @id Integer -- Int32
SET     @id = 11
DECLARE @sourceId_2 Integer -- Int32
SET     @sourceId_2 = 1
DECLARE @sourceId_3 Integer -- Int32
SET     @sourceId_3 = 1
DECLARE @id_1 Integer -- Int32
SET     @id_1 = 11
DECLARE @sourceId_4 Integer -- Int32
SET     @sourceId_4 = 1
DECLARE @sourceId_5 Integer -- Int32
SET     @sourceId_5 = 1
DECLARE @id_2 Integer -- Int32
SET     @id_2 = 11
DECLARE @sourceId_6 Integer -- Int32
SET     @sourceId_6 = 1
DECLARE @sourceId_7 Integer -- Int32
SET     @sourceId_7 = 1
DECLARE @id_3 Integer -- Int32
SET     @id_3 = 11

UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = (
		SELECT
			Coalesce("r_2"."Value", 1) + Coalesce("r_2"."Value", 1)
		FROM
			"InsertFromWithConstantsTable" "t2"
				LEFT JOIN "RepeatingSubquerySource" "r_2" ON "r_2"."Id" = :"sourceId"
				LEFT JOIN "RepeatingSubquerySource" "r_3" ON "r_3"."Id" = :"sourceId_1"
		WHERE
			"t2"."Id" = :"id" AND "InsertFromWithConstantsTable"."Id" = "t2"."Id"
	),
	"Value1" = (
		SELECT
			"r_5"."Value1"
		FROM
			"InsertFromWithConstantsTable" "t3"
				LEFT JOIN "RepeatingSubquerySource" "r_4" ON "r_4"."Id" = :"sourceId_2"
				LEFT JOIN "RepeatingSubquerySource" "r_5" ON "r_5"."Id" = :"sourceId_3"
		WHERE
			"t3"."Id" = :"id_1" AND "InsertFromWithConstantsTable"."Id" = "t3"."Id"
	),
	"Value2" = (
		SELECT
			"r_7"."Value1"
		FROM
			"InsertFromWithConstantsTable" "t4"
				LEFT JOIN "RepeatingSubquerySource" "r_6" ON "r_6"."Id" = :"sourceId_4"
				LEFT JOIN "RepeatingSubquerySource" "r_7" ON "r_7"."Id" = :"sourceId_5"
		WHERE
			"t4"."Id" = :"id_2" AND "InsertFromWithConstantsTable"."Id" = "t4"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"InsertFromWithConstantsTable" "t1"
				LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = :"sourceId_6"
				LEFT JOIN "RepeatingSubquerySource" "r_1" ON "r_1"."Id" = :"sourceId_7"
		WHERE
			"t1"."Id" = :"id_3" AND "InsertFromWithConstantsTable"."Id" = "t1"."Id"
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
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 2
DECLARE @sourceId_1 Integer -- Int32
SET     @sourceId_1 = 2
DECLARE @id Integer -- Int32
SET     @id = 12
DECLARE @sourceId_2 Integer -- Int32
SET     @sourceId_2 = 2
DECLARE @sourceId_3 Integer -- Int32
SET     @sourceId_3 = 2
DECLARE @id_1 Integer -- Int32
SET     @id_1 = 12
DECLARE @sourceId_4 Integer -- Int32
SET     @sourceId_4 = 2
DECLARE @sourceId_5 Integer -- Int32
SET     @sourceId_5 = 2
DECLARE @id_2 Integer -- Int32
SET     @id_2 = 12
DECLARE @sourceId_6 Integer -- Int32
SET     @sourceId_6 = 2
DECLARE @sourceId_7 Integer -- Int32
SET     @sourceId_7 = 2
DECLARE @id_3 Integer -- Int32
SET     @id_3 = 12

UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = (
		SELECT
			Coalesce("r_2"."Value", 1) + Coalesce("r_2"."Value", 1)
		FROM
			"InsertFromWithConstantsTable" "t2"
				LEFT JOIN "RepeatingSubquerySource" "r_2" ON "r_2"."Id" = :"sourceId"
				LEFT JOIN "RepeatingSubquerySource" "r_3" ON "r_3"."Id" = :"sourceId_1"
		WHERE
			"t2"."Id" = :"id" AND "InsertFromWithConstantsTable"."Id" = "t2"."Id"
	),
	"Value1" = (
		SELECT
			"r_5"."Value1"
		FROM
			"InsertFromWithConstantsTable" "t3"
				LEFT JOIN "RepeatingSubquerySource" "r_4" ON "r_4"."Id" = :"sourceId_2"
				LEFT JOIN "RepeatingSubquerySource" "r_5" ON "r_5"."Id" = :"sourceId_3"
		WHERE
			"t3"."Id" = :"id_1" AND "InsertFromWithConstantsTable"."Id" = "t3"."Id"
	),
	"Value2" = (
		SELECT
			"r_7"."Value1"
		FROM
			"InsertFromWithConstantsTable" "t4"
				LEFT JOIN "RepeatingSubquerySource" "r_6" ON "r_6"."Id" = :"sourceId_4"
				LEFT JOIN "RepeatingSubquerySource" "r_7" ON "r_7"."Id" = :"sourceId_5"
		WHERE
			"t4"."Id" = :"id_2" AND "InsertFromWithConstantsTable"."Id" = "t4"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"InsertFromWithConstantsTable" "t1"
				LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = :"sourceId_6"
				LEFT JOIN "RepeatingSubquerySource" "r_1" ON "r_1"."Id" = :"sourceId_7"
		WHERE
			"t1"."Id" = :"id_3" AND "InsertFromWithConstantsTable"."Id" = "t1"."Id"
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
	"InsertFromWithConstantsTable"
SET
	"Value" = (
		SELECT
			"r"."Value"
		FROM
			"RepeatingSubquerySource" "r"
		WHERE
			"r"."Id" = 1
	),
	"Value1" = (
		SELECT
			"r_1"."Value1"
		FROM
			"RepeatingSubquerySource" "r_1"
		WHERE
			"r_1"."Id" = 1
	)
WHERE
	"InsertFromWithConstantsTable"."Id" = 12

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

