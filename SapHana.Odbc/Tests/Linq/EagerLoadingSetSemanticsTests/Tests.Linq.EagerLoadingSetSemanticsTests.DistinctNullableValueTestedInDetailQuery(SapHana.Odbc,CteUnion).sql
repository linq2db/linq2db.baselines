-- SapHana.Odbc SapHanaOdbc
WITH "CTE_1"
(
	"ParentID",
	"HasValue",
	"Value1",
	"field"
)
AS
(
	SELECT
		"x_1"."ParentID",
		CASE
			WHEN "x_1"."Value1" IS NOT NULL THEN 1
			ELSE 0
		END,
		"x_1"."Value1",
		ROW_NUMBER() OVER (ORDER BY "x_1"."ParentID", CASE
			WHEN "x_1"."Value1" IS NOT NULL THEN 1
			ELSE 0
		END, "x_1"."Value1")
	FROM
		(
			SELECT DISTINCT
				"x"."ParentID",
				"x"."Value1"
			FROM
				"Parent" "x"
		) "x_1"
),
"CTE_2"
(
	"Detail",
	"field",
	"Key_Item1",
	"Key_Item2",
	"Key_Item3"
)
AS
(
	SELECT
		"d"."ChildID",
		ROW_NUMBER() OVER (ORDER BY "d"."ChildID"),
		"kd"."v0ParentID",
		"kd"."v1HasValue",
		"kd"."v2Value1"
	FROM
		(
			SELECT DISTINCT
				"t1"."ParentID" as "v0ParentID",
				"t1"."HasValue" as "v1HasValue",
				"t1"."Value1" as "v2Value1"
			FROM
				"CTE_1" "t1"
		) "kd"
			INNER JOIN "Child" "d" ON "d"."ParentID" = "kd"."v0ParentID" AND "kd"."v1HasValue" = 1 AND MOD("d"."ChildID", 10) <= "kd"."v2Value1"
	ORDER BY
		"d"."ChildID"
)
SELECT
	"t4"."Item1",
	"t4"."Item3",
	"t4"."Item4",
	"t4"."Item1_1",
	"t4"."Item2",
	"t4"."Item3_1"
FROM
	(
		SELECT
			CAST(0 AS Integer) as "Item1",
			"t2"."field" as "Item3",
			"t2"."Key_Item1" as "Item1_1",
			"t2"."Key_Item2" as "Item2",
			"t2"."Key_Item3" as "Item3_1",
			"t2"."Detail" as "Item4"
		FROM
			"CTE_2" "t2"
		UNION ALL
		SELECT
			CAST(1 AS Integer) as "Item1",
			"t3"."field" as "Item3",
			"t3"."ParentID" as "Item1_1",
			"t3"."HasValue" as "Item2",
			"t3"."Value1" as "Item3_1",
			"t3"."ParentID" as "Item4"
		FROM
			"CTE_1" "t3"
	) "t4"
ORDER BY
	"t4"."Item1",
	"t4"."Item3",
	"t4"."Item1_1",
	"t4"."Item2",
	"t4"."Item3_1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

