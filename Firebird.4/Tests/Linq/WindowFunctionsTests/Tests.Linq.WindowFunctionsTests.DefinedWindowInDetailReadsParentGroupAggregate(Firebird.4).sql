-- Firebird.4 Firebird4
SELECT
	"m_1"."wnd",
	"d_1"."Id",
	"d_1"."RowNumber"
FROM
	(
		SELECT DISTINCT
			"g_1"."CategoryId" as "wnd"
		FROM
			"WindowFunctionTestEntity" "g_1"
	) "m_1"
		CROSS JOIN LATERAL (
			SELECT
				"d"."Id",
				ROW_NUMBER() OVER (ORDER BY Mod("d"."Id" + (
					SELECT
						COUNT(*)
					FROM
						"WindowFunctionTestEntity" "t"
					WHERE
						"m_1"."wnd" = "t"."CategoryId"
				), 3), "d"."Id") as "RowNumber"
			FROM
				"WindowFunctionTestEntity" "d"
			WHERE
				"d"."CategoryId" = "m_1"."wnd"
		) "d_1"
ORDER BY
	"m_1"."wnd",
	"d_1"."Id"

-- Firebird.4 Firebird4
SELECT DISTINCT
	"g_1"."CategoryId"
FROM
	"WindowFunctionTestEntity" "g_1"
ORDER BY
	"g_1"."CategoryId"

-- Firebird.4 Firebird4
WITH CTE_1 ("Key_1", "field")
AS
(
	SELECT
		"g_2"."Key_1",
		ROW_NUMBER() OVER (ORDER BY "g_2"."Key_1")
	FROM
		(
			SELECT DISTINCT
				"g_1"."CategoryId" as "Key_1"
			FROM
				"WindowFunctionTestEntity" "g_1"
		) "g_2"
	ORDER BY
		"g_2"."Key_1"
),
CTE_2
(
	"Detail_Id",
	"Detail_RowNumber",
	"field",
	"Key_1"
)
AS
(
	SELECT
		"d_1"."Id",
		"d_1"."RowNumber",
		ROW_NUMBER() OVER (ORDER BY "d_1"."Id"),
		"kd"."v0Key"
	FROM
		(
			SELECT DISTINCT
				"t1"."Key_1" as "v0Key"
			FROM
				CTE_1 "t1"
		) "kd"
			CROSS JOIN LATERAL (
				SELECT
					"d"."Id",
					ROW_NUMBER() OVER (ORDER BY Mod("d"."Id" + (
						SELECT
							COUNT(*)
						FROM
							"WindowFunctionTestEntity" "t"
						WHERE
							"kd"."v0Key" = "t"."CategoryId"
					), 3), "d"."Id") as "RowNumber"
				FROM
					"WindowFunctionTestEntity" "d"
				WHERE
					"d"."CategoryId" = "kd"."v0Key"
			) "d_1"
	ORDER BY
		"d_1"."Id"
)
SELECT
	"t4"."Item1",
	"t4"."Item2",
	"t4"."Item3",
	"t4"."Item4",
	"t4"."Item5"
FROM
	(
		SELECT
			CAST(0 AS Int) as "Item1",
			"t2"."field" as "Item3",
			"t2"."Key_1" as "Item2",
			"t2"."Detail_Id" as "Item4",
			"t2"."Detail_RowNumber" as "Item5"
		FROM
			CTE_2 "t2"
		UNION ALL
		SELECT
			CAST(1 AS Int) as "Item1",
			"t3"."field" as "Item3",
			"t3"."Key_1" as "Item2",
			"t3"."Key_1" as "Item4",
			NULL as "Item5"
		FROM
			CTE_1 "t3"
	) "t4"
ORDER BY
	"t4"."Item1",
	"t4"."Item3",
	"t4"."Item2"

