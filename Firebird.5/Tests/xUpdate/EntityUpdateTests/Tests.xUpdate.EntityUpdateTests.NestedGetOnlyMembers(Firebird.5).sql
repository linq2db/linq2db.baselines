-- Firebird.5 Firebird4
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

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."First",
	"t1"."Last"
FROM
	"EntityUpdateNestedTest" "t1"
FETCH NEXT 2 ROWS ONLY

