-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 3

MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM rdb$database) "s" ON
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
				"RepeatingSubqueryChild" "r"
			WHERE
				"r"."Id" = "t1"."Id"
		) + 1
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		CAST(@id AS Int),
		7
	)

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 3

SELECT FIRST 2
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = @id

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 3

MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM rdb$database) "s" ON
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
				"RepeatingSubqueryChild" "r"
			WHERE
				"r"."Id" = "t1"."ParentId"
		) + 1
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		CAST(@id AS Int),
		7
	)

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 3

SELECT FIRST 2
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = @id

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 3

MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM rdb$database) "s" ON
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
				"RepeatingSubqueryChild" "r"
			WHERE
				"r"."Id" = "t1"."ParentId"
		) + (
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubqueryChild" "r"
			WHERE
				"r"."Id" = "t1"."ParentId"
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		CAST(@id AS Int),
		7
	)

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 3

SELECT FIRST 2
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = @id

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 50

MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM rdb$database) "s" ON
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
				"RepeatingSubqueryChild" "r"
			WHERE
				"r"."Id" = "t1"."Id"
		) + 1
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		CAST(@id AS Int),
		7
	)

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 50

SELECT FIRST 2
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = @id

