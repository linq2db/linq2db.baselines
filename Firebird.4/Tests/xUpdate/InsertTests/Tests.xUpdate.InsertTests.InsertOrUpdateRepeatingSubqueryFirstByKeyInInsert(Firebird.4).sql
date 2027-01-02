-- Firebird.4 Firebird4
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
			SELECT
				"t2"."Value"
			FROM
				"RepeatingSubquerySource" "t2"
			ORDER BY
				"t2"."Id"
			FETCH NEXT 1 ROWS ONLY
		),
		(
			SELECT
				"t3"."Value1"
			FROM
				"RepeatingSubquerySource" "t3"
			ORDER BY
				"t3"."Id"
			FETCH NEXT 1 ROWS ONLY
		)
	)

-- Firebird.4 Firebird4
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
			SELECT
				MAX("g_1"."Id")
			FROM
				"RepeatingSubquerySource" "g_1"
			FETCH NEXT 1 ROWS ONLY
		),
		(
			SELECT
				MIN("g_2"."Value1")
			FROM
				"RepeatingSubquerySource" "g_2"
			FETCH NEXT 1 ROWS ONLY
		)
	)

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."Value1",
	"t1"."Value2",
	"t1"."Value3",
	"t1"."Value4"
FROM
	"InsertFromWithConstantsTable" "t1"

