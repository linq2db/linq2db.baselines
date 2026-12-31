-- SapHana.Native SapHana
DECLARE @Code SmallInt -- Int16
SET     @Code = 5
DECLARE @Scaled Integer -- Int32
SET     @Scaled = 60

UPDATE
	"CodedRate" "x"
SET
	"Code" = :"Code",
	"Scaled" = :"Scaled"
WHERE
	"x"."Id" = 1

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Scaled"
FROM
	"CodedRate" "t1"
LIMIT 2

