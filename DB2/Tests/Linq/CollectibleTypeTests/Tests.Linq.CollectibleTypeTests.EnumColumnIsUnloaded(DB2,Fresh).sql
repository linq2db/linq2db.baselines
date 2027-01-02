-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Kind Integer(4) -- Int32
SET     @Kind = 1

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Kind"
)
VALUES
(
	@Id,
	@Kind
)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2
DECLARE @Kind Integer(4) -- Int32
SET     @Kind = 2

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Kind"
)
VALUES
(
	@Id,
	@Kind
)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3
DECLARE @Kind Integer(4) -- Int32
SET     @Kind = 2

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Kind"
)
VALUES
(
	@Id,
	@Kind
)

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Id",
	"x"."Kind"
FROM
	"CollectibleEntity" "x"
WHERE
	"x"."Kind" = 2

