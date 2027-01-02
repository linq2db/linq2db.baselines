-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @parentValue Integer -- Int32
SET     @parentValue = 5
DECLARE @Value Integer -- Int32
SET     @Value = 7
DECLARE @ParentId Integer -- Int32
SET     @ParentId = NULL

MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT CAST(@Id AS Int) AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED AND (
	SELECT
		"a_Parent"."Value"
	FROM
		"RepeatingSubqueryChild" "a_Parent"
	WHERE
		"t1"."ParentId" = "a_Parent"."Id"
) = @parentValue THEN
	UPDATE 
	SET
		"Value" = CAST(@Value AS Int),
		"ParentId" = CAST(@ParentId AS Int)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value",
		"ParentId"
	)
	VALUES
	(
		CAST(@Id AS Int),
		CAST(@Value AS Int),
		CAST(@ParentId AS Int)
	)

-- Firebird.3 Firebird3
SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = 3
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @parentValue Integer -- Int32
SET     @parentValue = 10
DECLARE @Value Integer -- Int32
SET     @Value = 7
DECLARE @ParentId Integer -- Int32
SET     @ParentId = NULL

MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT CAST(@Id AS Int) AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED AND (
	SELECT
		"a_Parent"."Value"
	FROM
		"RepeatingSubqueryChild" "a_Parent"
	WHERE
		"t1"."ParentId" = "a_Parent"."Id"
) = @parentValue THEN
	UPDATE 
	SET
		"Value" = CAST(@Value AS Int),
		"ParentId" = CAST(@ParentId AS Int)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value",
		"ParentId"
	)
	VALUES
	(
		CAST(@Id AS Int),
		CAST(@Value AS Int),
		CAST(@ParentId AS Int)
	)

-- Firebird.3 Firebird3
SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = 3
FETCH NEXT 2 ROWS ONLY

