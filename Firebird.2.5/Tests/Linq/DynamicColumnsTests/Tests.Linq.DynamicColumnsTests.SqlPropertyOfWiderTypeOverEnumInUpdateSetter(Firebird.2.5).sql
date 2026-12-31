-- Firebird.2.5 Firebird
DECLARE @Grade Integer -- Int32
SET     @Grade = 2

UPDATE
	"GradedRate" "t1"
SET
	"Grade" = CAST(@Grade AS Int)

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"t1"."Id",
	"t1"."Grade"
FROM
	"GradedRate" "t1"

