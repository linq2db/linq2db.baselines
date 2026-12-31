-- Firebird.4 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateNestedValueTest" "t"
SET
	"Amount" = 5
WHERE
	"t"."Id" = @Id

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Amount",
	"t1"."ItemCount"
FROM
	"EntityUpdateNestedValueTest" "t1"
FETCH NEXT 2 ROWS ONLY

