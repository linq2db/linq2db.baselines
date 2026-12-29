-- DB2 DB2.LUW DB2LUW
WITH CTE_1
(
	"ParentID",
	"field",
	"ParentID_1",
	"ChildID",
	"Value1"
)
AS
(
	SELECT
		"t1"."ParentID_1",
		ROW_NUMBER() OVER (ORDER BY "t1"."ParentID_1"),
		"t1"."ParentID",
		"t1"."ChildID",
		"t1"."Value1"
	FROM
		(
			SELECT DISTINCT
				"c_1"."ParentID",
				"c_1"."ChildID",
				"a_Parent"."ParentID" as "ParentID_1",
				"a_Parent"."Value1"
			FROM
				"Child" "c_1"
					LEFT JOIN "Parent" "a_Parent" ON "c_1"."ParentID" = "a_Parent"."ParentID"
		) "t1"
),
CTE_2
(
	"Detail_ParentID",
	"Detail_ChildID",
	"field",
	"Key_1"
)
AS
(
	SELECT
		"d"."ParentID",
		"d"."ChildID",
		0,
		"kd"."v0ParentID"
	FROM
		(
			SELECT DISTINCT
				"t2"."ParentID" as "v0ParentID"
			FROM
				CTE_1 "t2"
		) "kd"
			INNER JOIN "Child" "d" ON "kd"."v0ParentID" = "d"."ParentID"
),
CTE_3
(
	"Detail_ParentID",
	"Detail_ChildID",
	"field",
	"Key_1"
)
AS
(
	SELECT
		"d_1"."ParentID",
		"d_1"."ChildID",
		0,
		"kd_1"."v0ParentID"
	FROM
		(
			SELECT DISTINCT
				"t3"."ParentID" as "v0ParentID"
			FROM
				CTE_1 "t3"
		) "kd_1"
			INNER JOIN "Child" "d_1" ON "kd_1"."v0ParentID" = "d_1"."ParentID"
)
SELECT
	"t7"."Item1",
	"t7"."Item2",
	"t7"."Item3",
	"t7"."Item4",
	"t7"."Item5",
	"t7"."Item6",
	"t7"."Item7",
	"t7"."Item1_1"
FROM
	(
		SELECT
			CAST(0 AS Int) as "Item1",
			"t4"."field" as "Item3",
			"t4"."Key_1" as "Item2",
			"t4"."Detail_ParentID" as "Item4",
			"t4"."Detail_ChildID" as "Item5",
			CAST(NULL AS Int) as "Item6",
			CAST(NULL AS Int) as "Item7",
			CAST(NULL AS Int) as "Item1_1"
		FROM
			CTE_2 "t4"
		UNION ALL
		SELECT
			CAST(1 AS Int) as "Item1",
			"t5"."field" as "Item3",
			"t5"."Key_1" as "Item2",
			"t5"."Detail_ParentID" as "Item4",
			"t5"."Detail_ChildID" as "Item5",
			CAST(NULL AS Int) as "Item6",
			CAST(NULL AS Int) as "Item7",
			CAST(NULL AS Int) as "Item1_1"
		FROM
			CTE_3 "t5"
		UNION ALL
		SELECT
			CAST(2 AS Int) as "Item1",
			"t6"."field" as "Item3",
			"t6"."ParentID" as "Item2",
			"t6"."ParentID_1" as "Item4",
			"t6"."ChildID" as "Item5",
			"t6"."ParentID" as "Item6",
			"t6"."ParentID" as "Item7",
			"t6"."Value1" as "Item1_1"
		FROM
			CTE_1 "t6"
	) "t7"
ORDER BY
	"t7"."Item1",
	"t7"."Item3",
	"t7"."Item2"

