-- Firebird.2.5 Firebird
MERGE INTO "InsertFromWithConstantsTable" "t1"
USING (SELECT 11 AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = 8
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value",
		"Value1",
		"Value2"
	)
	VALUES
	(
		11,
		(
			SELECT
				"g_1"."Id"
			FROM
				"RepeatingSubquerySource" "g_1"
			WHERE
				"g_1"."Id" = 1
		),
		(
			SELECT
				"t2"."First_1"
			FROM
				(
					SELECT
						"g_2"."Id" as "Key_1",
						MIN("g_2"."Value1") as "First_1"
					FROM
						"RepeatingSubquerySource" "g_2"
					GROUP BY
						"g_2"."Id"
				) "t2"
			WHERE
				"t2"."Key_1" = 1
		),
		(
			SELECT
				"t3"."Last_1"
			FROM
				(
					SELECT
						"g_3"."Id" as "Key_1",
						MAX("g_3"."Value1") as "Last_1"
					FROM
						"RepeatingSubquerySource" "g_3"
					GROUP BY
						"g_3"."Id"
				) "t3"
			WHERE
				"t3"."Key_1" = 1
		)
	)

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."Value1",
	"t1"."Value2",
	"t1"."Value3",
	"t1"."Value4"
FROM
	"InsertFromWithConstantsTable" "t1"

-- Firebird.2.5 Firebird
DELETE FROM
	"InsertFromWithConstantsTable" "t1"

-- Firebird.2.5 Firebird
MERGE INTO "InsertFromWithConstantsTable" "t1"
USING (SELECT 12 AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = 8
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value",
		"Value1",
		"Value2"
	)
	VALUES
	(
		12,
		2,
		(
			SELECT DISTINCT
				"r"."Value1"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = 1
		),
		(
			SELECT DISTINCT
				"r"."Value1"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = 1
		)
	)

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."Value1",
	"t1"."Value2",
	"t1"."Value3",
	"t1"."Value4"
FROM
	"InsertFromWithConstantsTable" "t1"

