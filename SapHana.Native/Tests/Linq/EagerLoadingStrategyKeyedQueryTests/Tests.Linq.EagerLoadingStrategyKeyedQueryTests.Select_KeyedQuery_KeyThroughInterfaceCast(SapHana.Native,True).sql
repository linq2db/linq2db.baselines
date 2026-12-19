-- SapHana.Native SapHana
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- SapHana.Native SapHana
SELECT
	"x"."ParentId",
	"x"."Id"
FROM
	"PkChild" "x"
WHERE
	"x"."ParentId" IN (1, 2, 3, 4)

