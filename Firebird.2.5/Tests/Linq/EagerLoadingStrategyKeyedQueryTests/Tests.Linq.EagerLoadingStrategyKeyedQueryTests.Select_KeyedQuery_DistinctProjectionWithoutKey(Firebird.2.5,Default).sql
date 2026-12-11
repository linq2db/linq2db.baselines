-- Firebird.2.5 Firebird
SELECT
	"m_1"."Id",
	Mod("d"."Id", 2)
FROM
	"PkParent" "m_1"
		INNER JOIN "PkChild" "d" ON "d"."ParentId" = "m_1"."Id"

-- Firebird.2.5 Firebird
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

