-- Firebird.3 Firebird3
SELECT
	"m_1"."Id",
	"d"."Id"
FROM
	"PkParent" "m_1"
		INNER JOIN "PkChild" "d" ON "d"."ParentId" = "m_1"."Id" AND EXISTS(
			SELECT
				*
			FROM
				"PkGrandChild" "g_1"
			WHERE
				"g_1"."ParentId" = "m_1"."Id" AND "g_1"."Id" = 1000
		)

-- Firebird.3 Firebird3
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

