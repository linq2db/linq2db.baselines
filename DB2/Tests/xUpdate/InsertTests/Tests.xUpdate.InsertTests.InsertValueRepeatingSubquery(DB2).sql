-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 11
DECLARE @Value Integer(4) -- Int32
SET     @Value = 1
DECLARE @sourceId Integer(4) -- Int32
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
		FROM SYSIBM.SYSDUMMY1
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = @sourceId

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 12
DECLARE @Value Integer(4) -- Int32
SET     @Value = 2
DECLARE @sourceId Integer(4) -- Int32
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
		FROM SYSIBM.SYSDUMMY1
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = @sourceId

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 13
DECLARE @Value Integer(4) -- Int32
SET     @Value = 1
DECLARE @sourceId Integer(4) -- Int32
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
		FROM SYSIBM.SYSDUMMY1
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = @sourceId

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."Value1",
	"t1"."Value2",
	"t1"."Value3",
	"t1"."Value4"
FROM
	"InsertFromWithConstantsTable" "t1"

