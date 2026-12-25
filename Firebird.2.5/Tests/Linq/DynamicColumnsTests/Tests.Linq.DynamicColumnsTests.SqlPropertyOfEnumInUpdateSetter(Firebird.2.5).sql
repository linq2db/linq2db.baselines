-- Firebird.2.5 Firebird
DECLARE @Grade Integer -- Int32
SET     @Grade = 2

UPDATE
	"GradedRate" "x"
SET
	"Grade" = CAST(@Grade AS Int)
WHERE
	"x"."Id" = 1

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"t1"."Id",
	"t1"."Grade"
FROM
	"GradedRate" "t1"

