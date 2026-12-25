-- Firebird.4 Firebird4
SELECT
	"m_1".K_1,
	"m_1"."Id",
	"d_2"."Id"
FROM
	(
		SELECT DISTINCT
			"d_1".K_1,
			"p"."Id"
		FROM
			"SetParent" "p"
				CROSS JOIN LATERAL (
					SELECT DISTINCT
						("d"."Id" - Mod("d"."Id", 10)) / 10 as K_1
					FROM
						"SetChild" "d"
					WHERE
						"d"."ParentId" = "p"."Id"
				) "d_1"
	) "m_1"
		INNER JOIN "SetGrandChild" "d_2" ON "d_2"."ParentId" = "m_1".K_1

-- Firebird.4 Firebird4
SELECT
	"m_1"."Id",
	"d_1".K_1
FROM
	"SetParent" "m_1"
		CROSS JOIN LATERAL (
			SELECT DISTINCT
				("d"."Id" - Mod("d"."Id", 10)) / 10 as K_1
			FROM
				"SetChild" "d"
			WHERE
				"d"."ParentId" = "m_1"."Id"
		) "d_1"

-- Firebird.4 Firebird4
SELECT
	"p"."Id"
FROM
	"SetParent" "p"

