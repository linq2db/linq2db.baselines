-- DB2 DB2.LUW DB2LUW
MERGE INTO "ConstructorSetterRow" "t1"
USING (SELECT 1 AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Name" = "t1"."Name",
		"Price" = "t1"."Price"
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Name",
		"Price"
	)
	VALUES
	(
		1,
		'new',
		1
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

