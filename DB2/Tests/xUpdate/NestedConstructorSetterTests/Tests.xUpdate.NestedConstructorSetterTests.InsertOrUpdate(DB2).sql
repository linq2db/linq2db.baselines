-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 1

MERGE INTO "NestedCtorSetter" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"First" = 'u',
		"Last" = 'v'
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"First",
		"Last",
		"Title"
	)
	VALUES
	(
		CAST(@id AS Int),
		'i',
		'j',
		'z'
	)

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 2

MERGE INTO "NestedCtorSetter" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"First" = 'u',
		"Last" = 'v'
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"First",
		"Last",
		"Title"
	)
	VALUES
	(
		CAST(@id AS Int),
		'i',
		'j',
		'z'
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."First",
	"t1"."Last",
	"t1"."Title"
FROM
	"NestedCtorSetter" "t1"
ORDER BY
	"t1"."Id"

