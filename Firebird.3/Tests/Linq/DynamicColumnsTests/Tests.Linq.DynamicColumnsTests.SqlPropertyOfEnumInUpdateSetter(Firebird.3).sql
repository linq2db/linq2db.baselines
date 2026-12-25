-- Firebird.3 Firebird3
DECLARE @Grade Integer -- Int32
SET     @Grade = 2

UPDATE
	"GradedRate" "x"
SET
	"Grade" = CAST(@Grade AS Int)
WHERE
	"x"."Id" = 1

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Grade"
FROM
	"GradedRate" "t1"
FETCH NEXT 2 ROWS ONLY

