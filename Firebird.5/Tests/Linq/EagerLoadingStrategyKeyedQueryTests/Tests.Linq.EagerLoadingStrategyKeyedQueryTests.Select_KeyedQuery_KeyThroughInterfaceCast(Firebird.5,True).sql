-- Firebird.5 Firebird4
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.5 Firebird4
SELECT
	"x"."ParentId",
	"x"."Id"
FROM
	"PkChild" "x"
WHERE
	"x"."ParentId" IN (1, 2, 3, 4)

