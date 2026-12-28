-- Firebird.5 Firebird4
SELECT
	"m_1"."Id",
	"d_1"."Key_1"
FROM
	"PkParent" "m_1"
		CROSS JOIN LATERAL (
			SELECT DISTINCT
				Mod("d"."Id", 2) as "Key_1"
			FROM
				"PkChild" "d"
			WHERE
				"d"."ParentId" = "m_1"."Id"
		) "d_1"

-- Firebird.5 Firebird4
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

