-- Firebird.2.5 Firebird
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"PkChild" "c_1"
WHERE
	"c_1"."ParentId" IN (1, 2, 3, 4)

-- Firebird.2.5 Firebird
SELECT
	"m_1"."item_1",
	"d_1"."Id"
FROM
	(
		SELECT DISTINCT
			"t1"."item" as "item_1"
		FROM
			(
				SELECT 10 AS "item" FROM rdb$database
				UNION ALL
				SELECT 20 FROM rdb$database
				UNION ALL
				SELECT 21 FROM rdb$database
				UNION ALL
				SELECT 30 FROM rdb$database
				UNION ALL
				SELECT 31 FROM rdb$database
				UNION ALL
				SELECT 32 FROM rdb$database
				UNION ALL
				SELECT 40 FROM rdb$database
				UNION ALL
				SELECT 41 FROM rdb$database
				UNION ALL
				SELECT 42 FROM rdb$database
				UNION ALL
				SELECT 43 FROM rdb$database) "t1"
				INNER JOIN "PkGrandChild" "d" ON "d"."ChildId" = "t1"."item"
	) "m_1"
		INNER JOIN "PkChild" "d_1" ON "d_1"."ParentId" = Mod("m_1"."item_1", 10)

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 10 AS "item" FROM rdb$database
		UNION ALL
		SELECT 20 FROM rdb$database
		UNION ALL
		SELECT 21 FROM rdb$database
		UNION ALL
		SELECT 30 FROM rdb$database
		UNION ALL
		SELECT 31 FROM rdb$database
		UNION ALL
		SELECT 32 FROM rdb$database
		UNION ALL
		SELECT 40 FROM rdb$database
		UNION ALL
		SELECT 41 FROM rdb$database
		UNION ALL
		SELECT 42 FROM rdb$database
		UNION ALL
		SELECT 43 FROM rdb$database) "k_1"
		INNER JOIN "PkGrandChild" "d" ON "d"."ChildId" = "k_1"."item"

