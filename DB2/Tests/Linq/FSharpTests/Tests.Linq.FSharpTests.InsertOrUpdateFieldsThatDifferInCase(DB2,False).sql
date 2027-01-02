-- DB2 DB2.LUW DB2LUW
MERGE INTO "NameParts" "t1"
USING (SELECT 2 AS ID FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1".ID = "s".ID
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"LastName" = 'x'
WHEN NOT MATCHED THEN
	INSERT
	(
		ID,
		"FirstName",
		"LastName",
		"Title"
	)
	VALUES
	(
		2,
		'a',
		'b',
		'c'
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1".ID,
	"t1"."FirstName",
	"t1"."LastName",
	"t1"."Title"
FROM
	"NameParts" "t1"
ORDER BY
	"t1".ID

