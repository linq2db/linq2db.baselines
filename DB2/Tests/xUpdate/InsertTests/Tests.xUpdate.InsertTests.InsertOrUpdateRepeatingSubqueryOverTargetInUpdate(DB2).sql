-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 11

MERGE INTO "InsertFromWithConstantsTable" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value1" = (
			SELECT
				"r"."Value1"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = "t1"."Value"
		),
		"Value2" = (
			SELECT
				"r"."Value1"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = "t1"."Value"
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

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 12

MERGE INTO "InsertFromWithConstantsTable" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value1" = (
			SELECT
				"r"."Value1"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = "t1"."Value"
		),
		"Value2" = (
			SELECT
				"r"."Value1"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = "t1"."Value"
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

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."Value1",
	"t1"."Value2",
	"t1"."Value3",
	"t1"."Value4"
FROM
	"InsertFromWithConstantsTable" "t1"

