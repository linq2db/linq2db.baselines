-- Firebird.4 Firebird4
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.4 Firebird4
SELECT DISTINCT
	"c_1"."ParentId"
FROM
	"PkChild" "c_1"
WHERE
	"c_1"."ParentId" IN (1, 2, 3, 4)

-- Firebird.4 Firebird4
SELECT
	"g_1"."ParentId",
	"g_1"."Id"
FROM
	"PkGrandChild" "g_1"
WHERE
	"g_1"."ParentId" IN (1, 2, 3, 4)

