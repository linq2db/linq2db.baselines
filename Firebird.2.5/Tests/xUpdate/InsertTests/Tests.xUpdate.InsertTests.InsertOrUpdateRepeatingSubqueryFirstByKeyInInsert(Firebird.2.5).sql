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
		"Value1"
	)
	VALUES
	(
		11,
		(
			SELECT FIRST 1
				"t2"."Value"
			FROM
				"RepeatingSubquerySource" "t2"
			ORDER BY
				"t2"."Id"
		),
		(
			SELECT FIRST 1
				"t3"."Value1"
			FROM
				"RepeatingSubquerySource" "t3"
			ORDER BY
				"t3"."Id"
		)
	)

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
		"Value1"
	)
	VALUES
	(
		12,
		(
			SELECT FIRST 1
				MAX("g_1"."Id")
			FROM
				"RepeatingSubquerySource" "g_1"
		),
		(
			SELECT FIRST 1
				MIN("g_2"."Value1")
			FROM
				"RepeatingSubquerySource" "g_2"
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

