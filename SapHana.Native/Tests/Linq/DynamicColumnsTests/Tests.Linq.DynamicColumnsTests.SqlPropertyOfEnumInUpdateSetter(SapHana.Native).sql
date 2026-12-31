-- SapHana.Native SapHana
DECLARE @Grade Integer -- Int32
SET     @Grade = 2

UPDATE
	"GradedRate" "x"
SET
	"Grade" = :"Grade"
WHERE
	"x"."Id" = 1

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Grade"
FROM
	"GradedRate" "t1"
LIMIT 2

