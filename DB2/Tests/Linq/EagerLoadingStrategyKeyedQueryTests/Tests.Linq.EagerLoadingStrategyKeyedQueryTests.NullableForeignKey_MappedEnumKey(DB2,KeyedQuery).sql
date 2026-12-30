-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id"
FROM
	"EnumFkMaster" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(VALUES
		(1), (2)
	) "k_1"("item")
		INNER JOIN "EnumFkDetail" "d" ON "d"."MasterId" = "k_1"."item"

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id"
FROM
	"EnumFkMaster" "m_1"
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
		INNER JOIN "EnumFkDetail" "d" ON "d"."MasterId" = "k_1"."item"

