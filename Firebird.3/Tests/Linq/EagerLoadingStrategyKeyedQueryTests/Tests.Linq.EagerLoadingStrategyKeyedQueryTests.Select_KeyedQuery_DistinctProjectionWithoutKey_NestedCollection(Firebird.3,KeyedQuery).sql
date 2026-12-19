-- Firebird.3 Firebird3
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.3 Firebird3
SELECT DISTINCT
	"x"."ParentId"
FROM
	"PkChild" "x"
WHERE
	"x"."ParentId" IN (1, 2, 3, 4)

-- Firebird.3 Firebird3
SELECT
	"g_1"."ParentId",
	"g_1"."Id"
FROM
	"PkGrandChild" "g_1"
WHERE
	"g_1"."ParentId" IN (1, 2, 3, 4)

