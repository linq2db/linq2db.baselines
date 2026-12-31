-- Firebird.3 Firebird3
DECLARE @Code SmallInt -- Int16
SET     @Code = 5
DECLARE @Scaled Integer -- Int32
SET     @Scaled = 70

UPDATE
	"CodedRate" "x"
SET
	"Code" = CAST(@Code AS SmallInt),
	"Scaled" = CAST(@Scaled AS Int)
WHERE
	"x"."Id" = 1

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Scaled"
FROM
	"CodedRate" "t1"
FETCH NEXT 2 ROWS ONLY

