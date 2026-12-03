-- SapHana.Native SapHana
DECLARE @K Integer -- Int32
SET     @K = 10
DECLARE @K_1 Integer -- Int32
SET     @K_1 = 10
DECLARE @K_2 Integer -- Int32
SET     @K_2 = 10

WITH "CTE_1" ("K_1", "field", "K_1_1")
AS
(
	SELECT
		"x_1"."K_2",
		ROW_NUMBER() OVER (ORDER BY "x_1"."K_2"),
		"x_1"."K_1"
	FROM
		(
			SELECT DISTINCT
				("x"."Id" - MOD("x"."Id", "x"."K_2")) / "x"."K_2" as "K_1",
				"x"."K_1" as "K_2"
			FROM
				(
					SELECT
						("c_1"."Id" - MOD("c_1"."Id", :"K")) / :"K_1" as "K_1",
						"c_1"."Id",
						:"K_2" as "K_2"
					FROM
						"SetChild" "c_1"
				) "x"
		) "x_1"
),
"CTE_2" ("Detail", "field", "Key_1")
AS
(
	SELECT
		"d"."Id",
		CAST(0 AS BigInt),
		"kd"."v0K"
	FROM
		(
			SELECT DISTINCT
				"t1"."K_1" as "v0K"
			FROM
				"CTE_1" "t1"
		) "kd"
			INNER JOIN "SetChild" "d" ON "d"."ParentId" = "kd"."v0K"
)
SELECT
	"t4"."Item1",
	"t4"."Item2",
	"t4"."Item3",
	"t4"."Item4"
FROM
	(
		SELECT
			CAST(0 AS Integer) as "Item1",
			"t2"."field" as "Item3",
			"t2"."Key_1" as "Item2",
			"t2"."Detail" as "Item4"
		FROM
			"CTE_2" "t2"
		UNION ALL
		SELECT
			CAST(1 AS Integer) as "Item1",
			"t3"."field" as "Item3",
			"t3"."K_1" as "Item2",
			"t3"."K_1_1" as "Item4"
		FROM
			"CTE_1" "t3"
	) "t4"
ORDER BY
	"t4"."Item1",
	"t4"."Item3",
	"t4"."Item2"

-- SapHana.Native SapHana
DECLARE @K Integer -- Int32
SET     @K = 20
DECLARE @K_1 Integer -- Int32
SET     @K_1 = 20
DECLARE @K_2 Integer -- Int32
SET     @K_2 = 20

WITH "CTE_1" ("K_1", "field", "K_1_1")
AS
(
	SELECT
		"x_1"."K_2",
		ROW_NUMBER() OVER (ORDER BY "x_1"."K_2"),
		"x_1"."K_1"
	FROM
		(
			SELECT DISTINCT
				("x"."Id" - MOD("x"."Id", "x"."K_2")) / "x"."K_2" as "K_1",
				"x"."K_1" as "K_2"
			FROM
				(
					SELECT
						("c_1"."Id" - MOD("c_1"."Id", :"K")) / :"K_1" as "K_1",
						"c_1"."Id",
						:"K_2" as "K_2"
					FROM
						"SetChild" "c_1"
				) "x"
		) "x_1"
),
"CTE_2" ("Detail", "field", "Key_1")
AS
(
	SELECT
		"d"."Id",
		CAST(0 AS BigInt),
		"kd"."v0K"
	FROM
		(
			SELECT DISTINCT
				"t1"."K_1" as "v0K"
			FROM
				"CTE_1" "t1"
		) "kd"
			INNER JOIN "SetChild" "d" ON "d"."ParentId" = "kd"."v0K"
)
SELECT
	"t4"."Item1",
	"t4"."Item2",
	"t4"."Item3",
	"t4"."Item4"
FROM
	(
		SELECT
			CAST(0 AS Integer) as "Item1",
			"t2"."field" as "Item3",
			"t2"."Key_1" as "Item2",
			"t2"."Detail" as "Item4"
		FROM
			"CTE_2" "t2"
		UNION ALL
		SELECT
			CAST(1 AS Integer) as "Item1",
			"t3"."field" as "Item3",
			"t3"."K_1" as "Item2",
			"t3"."K_1_1" as "Item4"
		FROM
			"CTE_1" "t3"
	) "t4"
ORDER BY
	"t4"."Item1",
	"t4"."Item3",
	"t4"."Item2"

