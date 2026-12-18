-- SapHana.Native SapHana
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- SapHana.Native SapHana
SELECT DISTINCT
	"x"."ParentId",
	MOD("x"."Id", 2)
FROM
	"PkChild" "x"
WHERE
	"x"."ParentId" IN (1, 2, 3, 4)

