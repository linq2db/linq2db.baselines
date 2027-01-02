-- Firebird.2.5 Firebird
MERGE INTO "InsertFromWithConstantsTable" "t1"
USING (SELECT (
	SELECT
		"r"."Value"
	FROM
		"RepeatingSubquerySource" "r"
	WHERE
		"r"."Id" = 1
) + (
	SELECT
		"r"."Value"
	FROM
		"RepeatingSubquerySource" "r"
	WHERE
		"r"."Id" = 1
) AS "Id" FROM rdb$database) "s" ON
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
		"Value"
	)
	VALUES
	(
		(
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = 1
		) + (
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = 1
		),
		7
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
MERGE INTO "InsertFromWithConstantsTable" "t1"
USING (SELECT (
	SELECT
		"r"."Value"
	FROM
		"RepeatingSubquerySource" "r"
	WHERE
		"r"."Id" = 1
) + (
	SELECT
		"r"."Value"
	FROM
		"RepeatingSubquerySource" "r"
	WHERE
		"r"."Id" = 1
) AS "Id" FROM rdb$database) "s" ON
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
		"Value"
	)
	VALUES
	(
		(
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = 1
		) + (
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = 1
		),
		7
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

