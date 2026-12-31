-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Name VarChar(2) -- String
SET     @Name = 'n1'

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Name"
)
VALUES
(
	@Id,
	@Name
)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2
DECLARE @Name VarChar(2) -- String
SET     @Name = 'n2'

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Name"
)
VALUES
(
	@Id,
	@Name
)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3
DECLARE @Name VarChar(2) -- String
SET     @Name = 'n3'

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Name"
)
VALUES
(
	@Id,
	@Name
)

-- DB2 DB2.LUW DB2LUW
DECLARE @Name VarChar(2) -- String
SET     @Name = 'm1'
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

UPDATE
	"CollectibleEntity" "t1"
SET
	"Name" = @Name
WHERE
	"t1"."Id" = @Id

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

DELETE FROM
	"CollectibleEntity" "t1"
WHERE
	"t1"."Id" = @Id

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Id",
	"x"."Name"
FROM
	"CollectibleEntity" "x"
WHERE
	"x"."Id" > 1
ORDER BY
	"x"."Name"

