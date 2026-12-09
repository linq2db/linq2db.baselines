-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT DISTINCT
			"t2"."Id"
		FROM
			(
				SELECT
					"t1"."Id"
				FROM
					"ManyParentsMaster" "t1"
				FETCH NEXT 300 ROWS ONLY
			) "t2"
	) "m_1"
		INNER JOIN "ManyParentsDetail" "d" ON "m_1"."Id" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id"
FROM
	"ManyParentsMaster" "t1"
FETCH NEXT 300 ROWS ONLY

