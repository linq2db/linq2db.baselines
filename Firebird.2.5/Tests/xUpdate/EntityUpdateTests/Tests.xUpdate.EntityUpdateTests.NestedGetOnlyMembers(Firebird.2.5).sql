-- Firebird.2.5 Firebird
DECLARE @Last VarChar(8) -- String
SET     @Last = 'upd-last'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateNestedTest" "t"
SET
	"First" = 'upd-first',
	"Last" = CAST(@Last AS VARCHAR(8))
WHERE
	"t"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"t1"."Id",
	"t1"."First",
	"t1"."Last"
FROM
	"EntityUpdateNestedTest" "t1"

