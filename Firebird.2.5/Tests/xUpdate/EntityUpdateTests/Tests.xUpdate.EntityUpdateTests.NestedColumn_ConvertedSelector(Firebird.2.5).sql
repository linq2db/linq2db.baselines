-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateNestedValueTest" "t"
SET
	"Amount" = 5
WHERE
	"t"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"t1"."Id",
	"t1"."Amount",
	"t1"."ItemCount"
FROM
	"EntityUpdateNestedValueTest" "t1"

