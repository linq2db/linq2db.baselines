-- DB2 DB2.LUW DB2LUW
SELECT
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue",
	"a_Master"."Id1",
	"a_Master"."Id2",
	"a_Master"."Value"
FROM
	"OptDetail" "d"
		LEFT JOIN "OptMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id1"
WHERE
	"d"."DetailId" = 20
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue",
	"a_Master"."Id1",
	"a_Master"."Id2",
	"a_Master"."Value"
FROM
	"OptDetail" "d"
		LEFT JOIN "OptMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id1"
WHERE
	"d"."DetailId" = 21
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue",
	"a_Master"."Id1",
	"a_Master"."Id2",
	"a_Master"."Value"
FROM
	"OptDetail" "d"
		LEFT JOIN "OptMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id1"
WHERE
	"d"."DetailId" = 1001
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue"
FROM
	(VALUES
		(1)
	) "k_1"("item")
		INNER JOIN "OptDetail" "d" ON "k_1"."item" = "d"."MasterId"

