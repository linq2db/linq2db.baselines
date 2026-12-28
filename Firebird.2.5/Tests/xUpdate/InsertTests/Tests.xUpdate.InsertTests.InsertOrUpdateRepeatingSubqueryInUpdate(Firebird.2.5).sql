-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 11
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1

MERGE INTO "InsertFromWithConstantsTable" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = Coalesce((
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = @sourceId
		), 1) + Coalesce((
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = @sourceId
		), 1),
		"Value1" = (
			SELECT
				"r_1"."Value1"
			FROM
				"RepeatingSubquerySource" "r_1"
			WHERE
				"r_1"."Id" = @sourceId
		),
		"Value2" = (
			SELECT
				"r_1"."Value1"
			FROM
				"RepeatingSubquerySource" "r_1"
			WHERE
				"r_1"."Id" = @sourceId
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value",
		"Value1"
	)
	VALUES
	(
		CAST(@id AS Int),
		7,
		'new'
	)

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 12
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 2

MERGE INTO "InsertFromWithConstantsTable" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = Coalesce((
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = @sourceId
		), 1) + Coalesce((
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = @sourceId
		), 1),
		"Value1" = (
			SELECT
				"r_1"."Value1"
			FROM
				"RepeatingSubquerySource" "r_1"
			WHERE
				"r_1"."Id" = @sourceId
		),
		"Value2" = (
			SELECT
				"r_1"."Value1"
			FROM
				"RepeatingSubquerySource" "r_1"
			WHERE
				"r_1"."Id" = @sourceId
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value",
		"Value1"
	)
	VALUES
	(
		CAST(@id AS Int),
		7,
		'new'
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
DECLARE @id Integer -- Int32
SET     @id = 11
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1

MERGE INTO "InsertFromWithConstantsTable" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = Coalesce((
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = @sourceId
		), 1) + Coalesce((
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = @sourceId
		), 1),
		"Value1" = (
			SELECT
				"r_1"."Value1"
			FROM
				"RepeatingSubquerySource" "r_1"
			WHERE
				"r_1"."Id" = @sourceId
		),
		"Value2" = (
			SELECT
				"r_1"."Value1"
			FROM
				"RepeatingSubquerySource" "r_1"
			WHERE
				"r_1"."Id" = @sourceId
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value",
		"Value1"
	)
	VALUES
	(
		CAST(@id AS Int),
		7,
		'new'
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
DECLARE @id Integer -- Int32
SET     @id = 12
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 2

MERGE INTO "InsertFromWithConstantsTable" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = Coalesce((
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = @sourceId
		), 1) + Coalesce((
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = @sourceId
		), 1),
		"Value1" = (
			SELECT
				"r_1"."Value1"
			FROM
				"RepeatingSubquerySource" "r_1"
			WHERE
				"r_1"."Id" = @sourceId
		),
		"Value2" = (
			SELECT
				"r_1"."Value1"
			FROM
				"RepeatingSubquerySource" "r_1"
			WHERE
				"r_1"."Id" = @sourceId
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value",
		"Value1"
	)
	VALUES
	(
		CAST(@id AS Int),
		7,
		'new'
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
USING (SELECT 12 AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = (
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = 1
		),
		"Value1" = (
			SELECT
				"r_1"."Value1"
			FROM
				"RepeatingSubquerySource" "r_1"
			WHERE
				"r_1"."Id" = 1
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		12,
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

