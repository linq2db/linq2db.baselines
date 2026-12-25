-- Firebird.5 Firebird4
UPDATE
	"GroupCount"
SET
	"Count" = (
		SELECT
			"g_2"."Count_1" * 10 + Coalesce("g_2"."ParentID", 0)
		FROM
			"GroupCount" "r_1"
				LEFT JOIN LATERAL (
					SELECT
						COUNT(*) as "Count_1",
						MAX("g_1"."ParentID") as "ParentID"
					FROM
						"GrandChild" "g_1"
					WHERE
						Mod("g_1"."ChildID", 10) = 1
					GROUP BY
						"g_1"."ChildID"
					HAVING
						MAX("g_1"."ParentID") = "r_1"."ParentID"
				) "g_2" ON 1=1
		WHERE
			"GroupCount"."ParentID" = "r_1"."ParentID"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"GroupCount" "r"
		WHERE
			"GroupCount"."ParentID" = "r"."ParentID"
	)

-- Firebird.5 Firebird4
SELECT
	"r"."Count"
FROM
	"GroupCount" "r"

