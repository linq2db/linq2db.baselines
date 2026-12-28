-- Firebird.3 Firebird3
SELECT
	"m_1"."Id",
	"d"."Id",
	"d"."ParentId"
FROM
	"PkParent" "m_1"
		INNER JOIN "PkChild" "d" ON "d"."ParentId" = "m_1"."Id"
ORDER BY
	"d"."Id"

-- Firebird.3 Firebird3
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

