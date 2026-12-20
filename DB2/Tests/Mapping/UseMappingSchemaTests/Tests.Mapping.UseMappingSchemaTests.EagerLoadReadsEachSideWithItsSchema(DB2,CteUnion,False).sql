-- DB2 DB2.LUW DB2LUW
WITH CTE_1 ("Id", "field", "Kind")
AS
(
	SELECT
		"p"."Id",
		ROW_NUMBER() OVER (ORDER BY "p"."Id"),
		"p"."Kind"
	FROM
		"SourceSchemaShape" "p"
),
CTE_2 ("Detail", "field", "Key_1")
AS
(
	SELECT
		"d"."Kind",
		0,
		"kd"."v0Id"
	FROM
		(
			SELECT DISTINCT
				"t1"."Id" as "v0Id"
			FROM
				CTE_1 "t1"
		) "kd"
			INNER JOIN "SourceSchemaShape" "d" ON "d"."Id" = "kd"."v0Id"
)
SELECT
	"t4"."Item1",
	"t4"."Item2",
	"t4"."Item3",
	"t4"."Item4",
	"t4"."Item5",
	"t4"."Item6"
FROM
	(
		SELECT
			CAST(0 AS Int) as "Item1",
			"t2"."field" as "Item3",
			"t2"."Key_1" as "Item2",
			"t2"."Detail" as "Item4",
			CAST(NULL AS Int) as "Item5",
			CAST(NULL AS Int) as "Item6"
		FROM
			CTE_2 "t2"
		UNION ALL
		SELECT
			CAST(1 AS Int) as "Item1",
			"t3"."field" as "Item3",
			"t3"."Id" as "Item2",
			CAST(NULL AS Int) as "Item4",
			"t3"."Id" as "Item5",
			"t3"."Kind" as "Item6"
		FROM
			CTE_1 "t3"
	) "t4"
ORDER BY
	"t4"."Item1",
	"t4"."Item3",
	"t4"."Item2"

