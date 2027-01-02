-- DB2 DB2.LUW DB2LUW
DECLARE @Number Integer(4) -- Int32
SET     @Number = 5
DECLARE @Text VarChar(3) -- String
SET     @Text = 'one'

INSERT INTO "MutableIdentity"
(
	"Number",
	"Text"
)
VALUES
(
	@Number,
	@Text
)

-- DB2 DB2.LUW DB2LUW
UPDATE
	"MutableIdentity" "t1"
SET
	"Number" = 7

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"MutableIdentity" "t1"
FETCH NEXT 2 ROWS ONLY

