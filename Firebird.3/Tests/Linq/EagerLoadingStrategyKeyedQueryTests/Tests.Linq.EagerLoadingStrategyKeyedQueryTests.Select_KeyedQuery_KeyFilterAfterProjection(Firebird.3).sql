-- Firebird.3 Firebird3
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.3 Firebird3
SELECT
	"x"."ParentId",
	"x"."Id"
FROM
	"PkChild" "x"
WHERE
	"x"."ParentId" IN (1, 2, 3, 4)

