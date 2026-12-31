-- Firebird.3 Firebird3
DECLARE @Grade Integer -- Int32
SET     @Grade = 2

UPDATE
	"GradedRate" "t1"
SET
	"Grade" = CAST(@Grade AS Int)

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Grade"
FROM
	"GradedRate" "t1"
FETCH NEXT 2 ROWS ONLY

