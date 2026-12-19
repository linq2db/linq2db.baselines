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
				ROW_NUMBER() OVER (PARTITION BY "d"."Grp" ORDER BY "d"."Id") as "Rn"
			FROM
				(
					SELECT
						"x"."ParentId" as "Owner_1",
						"x"."Id",
						"x"."ParentId" as "Grp"
					FROM
						"PkChild" "x"
					UNION ALL
					SELECT
						Mod("c_1"."Id", 10) as "Owner_1",
						"c_1"."Id",
						"c_1"."ParentId" as "Grp"
					FROM
						"PkChild" "c_1"
				) "d"
			WHERE
				"d"."Owner_1" = "m_1"."Id"
		) "d_1"

-- Firebird.4 Firebird4
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

