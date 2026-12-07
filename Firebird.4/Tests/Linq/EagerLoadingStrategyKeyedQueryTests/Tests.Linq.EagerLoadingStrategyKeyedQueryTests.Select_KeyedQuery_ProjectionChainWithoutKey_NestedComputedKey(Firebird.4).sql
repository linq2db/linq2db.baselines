-- Firebird.4 Firebird4
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.4 Firebird4
SELECT
	"m_1"."Id",
	"d"."Id"
FROM
	"PkChild" "m_1"
		INNER JOIN "PkGrandChild" "d" ON "d"."ParentId" = Mod("m_1"."Id", 10)
WHERE
	"m_1"."ParentId" IN (1, 2, 3, 4)

-- Firebird.4 Firebird4
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"PkChild" "c_1"
WHERE
	"c_1"."ParentId" IN (1, 2, 3, 4)

