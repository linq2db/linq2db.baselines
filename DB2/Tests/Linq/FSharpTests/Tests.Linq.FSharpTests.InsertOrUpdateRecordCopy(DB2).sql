-- DB2 DB2.LUW DB2LUW
MERGE INTO "RecordSetterTable" "t1"
USING (SELECT 1 AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Number" = 7
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Number",
		"Text"
	)
	VALUES
	(
		1,
		0,
		'new'
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"RecordSetterTable" "t1"
ORDER BY
	"t1"."Id"

