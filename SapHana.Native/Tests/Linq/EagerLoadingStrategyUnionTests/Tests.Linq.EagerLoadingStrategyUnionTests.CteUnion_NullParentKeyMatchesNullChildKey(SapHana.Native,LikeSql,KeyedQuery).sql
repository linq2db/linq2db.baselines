-- SapHana.Native SapHana
SELECT
	"p"."Id",
	"p"."Key"
FROM
	"NullKeyParent" "p"

-- SapHana.Native SapHana
SELECT
	"c_1"."ParentKey",
	"c_1"."Id"
FROM
	"NullKeyChild" "c_1"
WHERE
	"c_1"."ParentKey" IN (NULL, 1, 3)

