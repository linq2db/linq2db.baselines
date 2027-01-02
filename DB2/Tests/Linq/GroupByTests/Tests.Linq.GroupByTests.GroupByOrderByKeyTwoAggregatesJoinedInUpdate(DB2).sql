-- DB2 DB2.LUW DB2LUW
UPDATE
	"GroupCount" "r"
SET
	"Count" = (
		SELECT
			COUNT(*)
		FROM
			"GrandChild" "g_1"
		WHERE
			Mod("g_1"."ChildID", 10) = 1
		GROUP BY
			"g_1"."ChildID"
		HAVING
			MAX("g_1"."ParentID") = "r"."ParentID"
	) * 10 + Coalesce((
		SELECT
			MAX("g_2"."ParentID")
		FROM
			"GrandChild" "g_2"
		WHERE
			Mod("g_2"."ChildID", 10) = 1
		GROUP BY
			"g_2"."ChildID"
		HAVING
			MAX("g_2"."ParentID") = "r"."ParentID"
	), 0)

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Count"
FROM
	"GroupCount" "r"

