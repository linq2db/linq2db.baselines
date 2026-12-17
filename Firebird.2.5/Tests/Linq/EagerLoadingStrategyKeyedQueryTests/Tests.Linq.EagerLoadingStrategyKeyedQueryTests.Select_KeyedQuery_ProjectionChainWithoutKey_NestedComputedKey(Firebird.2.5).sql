-- Firebird.2.5 Firebird
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.2.5 Firebird
SELECT
	"m_1"."Id",
	"d"."Id"
FROM
	"PkChild" "m_1"
		INNER JOIN "PkGrandChild" "d" ON "d"."ParentId" = Mod("m_1"."Id", 10)
WHERE
	"m_1"."ParentId" IN (1, 2, 3, 4)

-- Firebird.2.5 Firebird
SELECT
	"x"."ParentId",
	"x"."Id"
FROM
	"PkChild" "x"
WHERE
	"x"."ParentId" IN (1, 2, 3, 4)

