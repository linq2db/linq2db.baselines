-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(VALUES
		(NULL), (1), (NULL)
	) "t1"("item")

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(VALUES
		(NULL), (1), (NULL)
	) "t1"("item")
WHERE
	"t1"."item" IS NULL

