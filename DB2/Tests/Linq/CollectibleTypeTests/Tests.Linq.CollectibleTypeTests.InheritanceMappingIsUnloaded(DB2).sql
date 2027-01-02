-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Code Integer(4) -- Int32
SET     @Code = 1

INSERT INTO "CollectibleRoot"
(
	"Id",
	"Code"
)
VALUES
(
	@Id,
	@Code
)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2
DECLARE @Code Integer(4) -- Int32
SET     @Code = 2

INSERT INTO "CollectibleRoot"
(
	"Id",
	"Code"
)
VALUES
(
	@Id,
	@Code
)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3
DECLARE @Code Integer(4) -- Int32
SET     @Code = 2

INSERT INTO "CollectibleRoot"
(
	"Id",
	"Code"
)
VALUES
(
	@Id,
	@Code
)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Code",
	"t1"."Id"
FROM
	"CollectibleRoot" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	"CollectibleRoot" "t1"
WHERE
	"t1"."Code" = 2

