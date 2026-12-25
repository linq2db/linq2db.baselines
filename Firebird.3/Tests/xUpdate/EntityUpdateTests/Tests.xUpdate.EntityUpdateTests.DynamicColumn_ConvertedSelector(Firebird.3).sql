-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateDynamicValueTest" "t"
SET
	"Score" = 5
WHERE
	"t"."Id" = @Id

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Score",
	"t1"."Bonus"
FROM
	"EntityUpdateDynamicValueTest" "t1"
FETCH NEXT 2 ROWS ONLY

