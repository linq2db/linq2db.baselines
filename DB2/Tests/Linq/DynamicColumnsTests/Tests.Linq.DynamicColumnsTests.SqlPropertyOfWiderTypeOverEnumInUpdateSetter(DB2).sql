-- DB2 DB2.LUW DB2LUW
DECLARE @Grade Integer(4) -- Int32
SET     @Grade = 2

UPDATE
	"GradedRate" "t1"
SET
	"Grade" = CAST(@Grade AS Int)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Grade"
FROM
	"GradedRate" "t1"
FETCH NEXT 2 ROWS ONLY

