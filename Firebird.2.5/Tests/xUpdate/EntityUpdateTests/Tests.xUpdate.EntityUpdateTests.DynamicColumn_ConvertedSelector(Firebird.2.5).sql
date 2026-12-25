-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateDynamicValueTest" "t"
SET
	"Score" = 5
WHERE
	"t"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"t1"."Id",
	"t1"."Score",
	"t1"."Bonus"
FROM
	"EntityUpdateDynamicValueTest" "t1"

