-- Firebird.3 Firebird3
WITH CTE_1 ("ParentID", "Value1")
AS
(
	SELECT
		"t1"."ParentID",
		"t1"."Value1"
	FROM
		"Parent" "t1"
)
SELECT
	"p"."ParentID",
	ROW_NUMBER() OVER (ORDER BY "p"."ParentID"),
	"c_1"."ChildID",
	"p"."ParentID",
	"p"."Value1"
FROM
	"Child" "c_1"
		INNER JOIN CTE_1 "p" ON "c_1"."ParentID" = "p"."ParentID"
WHERE
	"c_1"."ChildID" > 20

-- Firebird.3 Firebird3
WITH CTE_1
(
	"ParentID",
	"ChildID",
	"field",
	"item_1"
)
AS
(
	SELECT
		"d"."ParentID",
		"d"."ChildID",
		ROW_NUMBER() OVER (ORDER BY "d"."ParentID", "d"."ChildID"),
		"k_1"."item"
	FROM
		(
			SELECT 2 AS "item" FROM rdb$database
			UNION ALL
			SELECT 3 FROM rdb$database
			UNION ALL
			SELECT 4 FROM rdb$database
			UNION ALL
			SELECT 6 FROM rdb$database
			UNION ALL
			SELECT 7 FROM rdb$database) "k_1"
			INNER JOIN "Child" "d" ON "k_1"."item" = "d"."ParentID"
),
CTE_2
(
	"Detail_ParentID",
	"Detail_ChildID",
	"Detail_GrandChildID",
	"field",
	"Key_Item1",
	"Key_Item2"
)
AS
(
	SELECT
		"d_1"."ParentID",
		"d_1"."ChildID",
		"d_1"."GrandChildID",
		CAST(0 AS BigInt),
		"kd"."v0ParentID",
		"kd"."v1ChildID"
	FROM
		(
			SELECT DISTINCT
				"t1"."ParentID" as "v0ParentID",
				"t1"."ChildID" as "v1ChildID"
			FROM
				CTE_1 "t1"
		) "kd"
			INNER JOIN "GrandChild" "d_1" ON "kd"."v0ParentID" = "d_1"."ParentID" AND "kd"."v1ChildID" = "d_1"."ChildID"
)
SELECT
	"t4"."Item1",
	"t4"."Item3",
	"t4"."Item4",
	"t4"."Item5",
	"t4"."Item6",
	"t4"."Item1_1",
	"t4"."Item2"
FROM
	(
		SELECT
			CAST(0 AS Int) as "Item1",
			"t2"."field" as "Item3",
			"t2"."Key_Item1" as "Item1_1",
			"t2"."Key_Item2" as "Item2",
			"t2"."Detail_ParentID" as "Item4",
			"t2"."Detail_ChildID" as "Item5",
			"t2"."Detail_GrandChildID" as "Item6"
		FROM
			CTE_2 "t2"
		UNION ALL
		SELECT
			CAST(1 AS Int) as "Item1",
			"t3"."field" as "Item3",
			"t3"."ParentID" as "Item1_1",
			"t3"."ChildID" as "Item2",
			"t3"."item_1" as "Item4",
			"t3"."ParentID" as "Item5",
			"t3"."ChildID" as "Item6"
		FROM
			CTE_1 "t3"
	) "t4"
ORDER BY
	"t4"."Item1",
	"t4"."Item3",
	"t4"."Item1_1",
	"t4"."Item2"

