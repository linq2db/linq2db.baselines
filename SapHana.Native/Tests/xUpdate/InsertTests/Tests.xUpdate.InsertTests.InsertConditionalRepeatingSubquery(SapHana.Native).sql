-- SapHana.Native SapHana
DECLARE @newId Integer -- Int32
SET     @newId = 11
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1
DECLARE @sourceId_1 Integer -- Int32
SET     @sourceId_1 = 1

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1",
	"Value2"
)
SELECT
	:"newId",
	(
		SELECT
			"r_1"."Value"
		FROM
			"InsertFromWithConstantsTable" "r_1"
		WHERE
			"r_1"."Id" = :"sourceId"
	),
	"r"."Value1",
	"r"."Value1"
FROM
	(
		SELECT
			1 as "c1"
		FROM DUMMY
	) "t1"
		LEFT JOIN "InsertFromWithConstantsTable" "r" ON "r"."Id" = :"sourceId_1"

-- SapHana.Native SapHana
DECLARE @newId Integer -- Int32
SET     @newId = 11

SELECT
	"r"."Id",
	"r"."Value",
	"r"."Value1",
	"r"."Value2",
	"r"."Value3",
	"r"."Value4"
FROM
	"InsertFromWithConstantsTable" "r"
WHERE
	"r"."Id" = :"newId"
LIMIT 2

-- SapHana.Native SapHana
DECLARE @newId Integer -- Int32
SET     @newId = 12
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 2
DECLARE @sourceId_1 Integer -- Int32
SET     @sourceId_1 = 2

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1",
	"Value2"
)
SELECT
	:"newId",
	(
		SELECT
			"r_1"."Value"
		FROM
			"InsertFromWithConstantsTable" "r_1"
		WHERE
			"r_1"."Id" = :"sourceId"
	),
	"r"."Value1",
	"r"."Value1"
FROM
	(
		SELECT
			1 as "c1"
		FROM DUMMY
	) "t1"
		LEFT JOIN "InsertFromWithConstantsTable" "r" ON "r"."Id" = :"sourceId_1"

-- SapHana.Native SapHana
DECLARE @newId Integer -- Int32
SET     @newId = 12

SELECT
	"r"."Id",
	"r"."Value",
	"r"."Value1",
	"r"."Value2",
	"r"."Value3",
	"r"."Value4"
FROM
	"InsertFromWithConstantsTable" "r"
WHERE
	"r"."Id" = :"newId"
LIMIT 2

-- SapHana.Native SapHana
DECLARE @newId Integer -- Int32
SET     @newId = 13
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 3
DECLARE @sourceId_1 Integer -- Int32
SET     @sourceId_1 = 3

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1",
	"Value2"
)
SELECT
	:"newId",
	(
		SELECT
			"r_1"."Value"
		FROM
			"InsertFromWithConstantsTable" "r_1"
		WHERE
			"r_1"."Id" = :"sourceId"
	),
	"r"."Value1",
	"r"."Value1"
FROM
	(
		SELECT
			1 as "c1"
		FROM DUMMY
	) "t1"
		LEFT JOIN "InsertFromWithConstantsTable" "r" ON "r"."Id" = :"sourceId_1"

-- SapHana.Native SapHana
DECLARE @newId Integer -- Int32
SET     @newId = 13

SELECT
	"r"."Id",
	"r"."Value",
	"r"."Value1",
	"r"."Value2",
	"r"."Value3",
	"r"."Value4"
FROM
	"InsertFromWithConstantsTable" "r"
WHERE
	"r"."Id" = :"newId"
LIMIT 2

