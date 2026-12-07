-- Firebird.3 Firebird3
SELECT
	"m_1"."Id",
	"d"."Id"
FROM
	"PkParent" "m_1"
		INNER JOIN "PkChild" "d" ON "d"."ParentId" = "m_1"."Id" AND Mod("d"."Id", 10) + 1 = "m_1"."Id"

-- Firebird.3 Firebird3
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

