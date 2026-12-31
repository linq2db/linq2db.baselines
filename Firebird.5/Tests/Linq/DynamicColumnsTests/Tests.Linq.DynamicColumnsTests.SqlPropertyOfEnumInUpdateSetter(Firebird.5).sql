-- Firebird.5 Firebird4
DECLARE @Grade Integer -- Int32
SET     @Grade = 2

UPDATE
	"GradedRate" "x"
SET
	"Grade" = CAST(@Grade AS Int)
WHERE
	"x"."Id" = 1

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Grade"
FROM
	"GradedRate" "t1"
FETCH NEXT 2 ROWS ONLY

