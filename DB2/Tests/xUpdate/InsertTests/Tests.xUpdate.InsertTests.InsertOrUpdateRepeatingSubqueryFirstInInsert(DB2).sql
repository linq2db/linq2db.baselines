-- DB2 DB2.LUW DB2LUW
MERGE INTO "InsertFromWithConstantsTable" "t1"
USING (SELECT 11 AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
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
				"r"."Value"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = 1
			FETCH NEXT 1 ROWS ONLY
		),
		(
			SELECT
				"r_1"."Value1"
			FROM
				"RepeatingSubquerySource" "r_1"
			WHERE
				"r_1"."Id" = 1
			FETCH NEXT 1 ROWS ONLY
		)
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

