-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Code Integer -- Int32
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

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Code Integer -- Int32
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

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @Code Integer -- Int32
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

-- Firebird.2.5 Firebird
SELECT
	"t1"."Code",
	"t1"."Id"
FROM
	"CollectibleRoot" "t1"

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"CollectibleRoot" "t1"
WHERE
	"t1"."Code" = 2

