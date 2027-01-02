-- SapHana.Native SapHana
DECLARE @Last NVarChar(8) -- String
SET     @Last = 'upd-last'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateNestedTest" "t"
SET
	"First" = 'upd-first',
	"Last" = :"Last"
WHERE
	"t"."Id" = :"Id"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."First",
	"t1"."Last"
FROM
	"EntityUpdateNestedTest" "t1"
LIMIT 2

