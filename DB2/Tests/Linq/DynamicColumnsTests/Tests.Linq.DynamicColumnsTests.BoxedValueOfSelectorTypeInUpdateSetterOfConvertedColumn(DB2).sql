-- DB2 DB2.LUW DB2LUW
DECLARE @Code SmallInt(2) -- Int16
SET     @Code = 5
DECLARE @Scaled Integer(4) -- Int32
SET     @Scaled = 60

UPDATE
	"CodedRate" "x"
SET
	"Code" = CAST(@Code AS SmallInt),
	"Scaled" = CAST(@Scaled AS Int)
WHERE
	"x"."Id" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Scaled"
FROM
	"CodedRate" "t1"
FETCH NEXT 2 ROWS ONLY

