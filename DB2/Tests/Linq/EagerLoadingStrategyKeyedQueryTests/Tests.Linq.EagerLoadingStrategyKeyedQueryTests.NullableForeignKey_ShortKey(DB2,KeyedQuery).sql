-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id"
FROM
	"ShortFkMaster" "t1"
ORDER BY
	"t1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(VALUES
		(1), (2)
	) "k_1"("item")
		INNER JOIN "ShortFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id"
FROM
	"ShortFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(VALUES
		(1)
	) "k_1"("item")
		INNER JOIN "ShortFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

