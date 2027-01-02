-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3
DECLARE @parentValue Integer(4) -- Int32
SET     @parentValue = 5
DECLARE @Value Integer(4) -- Int32
SET     @Value = 7
DECLARE @ParentId Integer -- Int32
SET     @ParentId = NULL

MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT CAST(@Id AS Int) AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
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

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = 3
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3
DECLARE @parentValue Integer(4) -- Int32
SET     @parentValue = 10
DECLARE @Value Integer(4) -- Int32
SET     @Value = 7
DECLARE @ParentId Integer -- Int32
SET     @ParentId = NULL

MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT CAST(@Id AS Int) AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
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

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = 3
FETCH NEXT 2 ROWS ONLY

