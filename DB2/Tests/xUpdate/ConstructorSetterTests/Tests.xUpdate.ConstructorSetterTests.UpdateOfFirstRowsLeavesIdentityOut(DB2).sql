-- DB2 DB2.LUW DB2LUW
DECLARE @Name VarChar(3) -- String
SET     @Name = 'one'
DECLARE @Price Integer(4) -- Int32
SET     @Price = 10

INSERT INTO "CtorSetterIdentity"
(
	"Name",
	"Price"
)
VALUES
(
	@Name,
	@Price
)

-- DB2 DB2.LUW DB2LUW
UPDATE
	"CtorSetterIdentity" "t1"
SET
	"Price" = 5
ORDER BY
	"t1"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"CtorSetterIdentity" "t1"
FETCH NEXT 2 ROWS ONLY

