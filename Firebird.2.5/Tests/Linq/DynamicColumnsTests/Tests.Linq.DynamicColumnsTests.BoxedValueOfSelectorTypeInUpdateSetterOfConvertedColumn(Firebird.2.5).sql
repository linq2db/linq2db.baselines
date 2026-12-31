-- Firebird.2.5 Firebird
DECLARE @Code SmallInt -- Int16
SET     @Code = 5
DECLARE @Scaled Integer -- Int32
SET     @Scaled = 60

UPDATE
	"CodedRate" "x"
SET
	"Code" = CAST(@Code AS SmallInt),
	"Scaled" = CAST(@Scaled AS Int)
WHERE
	"x"."Id" = 1

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"t1"."Id",
	"t1"."Code",
	"t1"."Scaled"
FROM
	"CodedRate" "t1"

