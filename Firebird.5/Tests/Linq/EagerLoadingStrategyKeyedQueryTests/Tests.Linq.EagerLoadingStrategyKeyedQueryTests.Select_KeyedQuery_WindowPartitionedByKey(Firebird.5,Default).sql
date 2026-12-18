-- Firebird.5 Firebird4
SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."Rn"
FROM
	"PkParent" "m_1"
		CROSS JOIN LATERAL (
			SELECT
				"d"."Id",
				ROW_NUMBER() OVER (PARTITION BY "d"."ParentId" ORDER BY "d"."Id") as "Rn"
			FROM
				"PkChild" "d"
			WHERE
				"d"."ParentId" = "m_1"."Id"
		) "d_1"

-- Firebird.5 Firebird4
SELECT
	"m_1"."Id",
	"d_1"."Id"
FROM
	"PkParent" "m_1"
		CROSS JOIN LATERAL (
			SELECT
				"d"."Id"
			FROM
				(
					SELECT
						ROW_NUMBER() OVER (PARTITION BY "c_1"."ParentId" ORDER BY "c_1"."Id" DESC) as "Rn",
						"c_1"."Id"
					FROM
						"PkChild" "c_1"
					WHERE
						"c_1"."ParentId" = "m_1"."Id"
				) "d"
			WHERE
				"d"."Rn" = 1
		) "d_1"

-- Firebird.5 Firebird4
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

