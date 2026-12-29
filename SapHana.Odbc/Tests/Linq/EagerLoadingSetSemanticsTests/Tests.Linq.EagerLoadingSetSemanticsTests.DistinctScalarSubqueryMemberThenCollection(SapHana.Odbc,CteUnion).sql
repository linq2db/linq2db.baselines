-- SapHana.Odbc SapHanaOdbc
WITH "CTE_1" ("F", "field")
AS
(
	SELECT
		"x_1"."F",
		ROW_NUMBER() OVER (ORDER BY "x_1"."F")
	FROM
		(
			SELECT DISTINCT
				"t1"."F"
			FROM
				"Child" "x"
					LEFT JOIN LATERAL (
						SELECT
							"p"."Value1" as "F"
						FROM
							"Parent" "p"
						WHERE
							"p"."ParentID" = "x"."ParentID"
						LIMIT 1
					) "t1" ON 1=1
		) "x_1"
),
"CTE_2" ("Detail", "field", "Key_1")
AS
(
	SELECT
		"d"."ParentID",
		ROW_NUMBER() OVER (ORDER BY "d"."ParentID"),
		"kd"."v0F"
	FROM
		(
			SELECT DISTINCT
				"t2"."F" as "v0F"
			FROM
				"CTE_1" "t2"
		) "kd"
			INNER JOIN "Parent" "d" ON "d"."Value1" = "kd"."v0F" OR "d"."Value1" IS NULL AND "kd"."v0F" IS NULL
	ORDER BY
		"d"."ParentID"
)
SELECT
	"t5"."Item1",
	"t5"."Item2",
	"t5"."Item3",
	"t5"."Item4"
FROM
	(
		SELECT
			CAST(0 AS Integer) as "Item1",
			"t3"."field" as "Item3",
			"t3"."Key_1" as "Item2",
			"t3"."Detail" as "Item4"
		FROM
			"CTE_2" "t3"
		UNION ALL
		SELECT
			CAST(1 AS Integer) as "Item1",
			"t4"."field" as "Item3",
			"t4"."F" as "Item2",
			"t4"."F" as "Item4"
		FROM
			"CTE_1" "t4"
	) "t5"
ORDER BY
	"t5"."Item1",
	"t5"."Item3",
	"t5"."Item2"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

