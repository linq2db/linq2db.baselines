-- Firebird.4 Firebird4
SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."Rn"
FROM
	"PkParent" "m_1"
		CROSS JOIN LATERAL (
			SELECT
				"d"."Id",
				ROW_NUMBER() OVER (PARTITION BY Mod("d"."Id", 2) ORDER BY "d"."Id") as "Rn"
			FROM
				"PkChild" "d"
			WHERE
				"d"."ParentId" = "m_1"."Id"
		) "d_1"

-- Firebird.4 Firebird4
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

