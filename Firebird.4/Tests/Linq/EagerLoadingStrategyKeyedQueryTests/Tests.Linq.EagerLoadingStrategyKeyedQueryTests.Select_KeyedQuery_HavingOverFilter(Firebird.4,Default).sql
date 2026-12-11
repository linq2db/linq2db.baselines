-- Firebird.4 Firebird4
SELECT
	"m_1"."Id",
	"d_1"."Key_1"
FROM
	"PkParent" "m_1"
		CROSS JOIN LATERAL (
			SELECT
				"d"."Key_1"
			FROM
				(
					SELECT
						Mod("g_1"."Id", 2) as "Key_1"
					FROM
						"PkChild" "g_1"
					WHERE
						"g_1"."ParentId" = "m_1"."Id"
				) "d"
			GROUP BY
				"d"."Key_1"
			HAVING
				COUNT(*) > 1
		) "d_1"

-- Firebird.4 Firebird4
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

