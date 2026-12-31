-- SapHana.Native SapHana
DECLARE @Grade Integer -- Int32
SET     @Grade = 2

UPDATE
	"GradedRate" "t1"
SET
	"Grade" = :"Grade"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Grade"
FROM
	"GradedRate" "t1"
LIMIT 2

