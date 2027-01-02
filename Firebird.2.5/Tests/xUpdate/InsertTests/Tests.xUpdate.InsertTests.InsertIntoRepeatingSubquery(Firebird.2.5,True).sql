-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 11
DECLARE @Value Integer -- Int32
SET     @Value = 1
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1",
	"Value2"
)
SELECT
	CAST(@Id AS Int),
	CAST(@Value AS Int),
	"r"."Value1",
	"r"."Value1"
FROM
	(
		SELECT
			1 as "c1"
		FROM rdb$database
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = @sourceId

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 12
DECLARE @Value Integer -- Int32
SET     @Value = 2
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 2

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1",
	"Value2"
)
SELECT
	CAST(@Id AS Int),
	CAST(@Value AS Int),
	"r"."Value1",
	"r"."Value1"
FROM
	(
		SELECT
			1 as "c1"
		FROM rdb$database
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = @sourceId

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 13
DECLARE @Value Integer -- Int32
SET     @Value = 1
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1",
	"Value2"
)
SELECT
	CAST(@Id AS Int),
	CAST(@Value AS Int),
	"r"."Value1",
	"r"."Value1"
FROM
	(
		SELECT
			1 as "c1"
		FROM rdb$database
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = @sourceId

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."Value1",
	"t1"."Value2",
	"t1"."Value3",
	"t1"."Value4"
FROM
	"InsertFromWithConstantsTable" "t1"

