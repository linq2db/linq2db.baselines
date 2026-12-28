-- Firebird.5 Firebird4
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.5 Firebird4
SELECT DISTINCT
	"x"."ParentId",
	Mod("x"."Id", 2)
FROM
	"PkChild" "x"
WHERE
	"x"."ParentId" IN (1, 2, 3, 4)

