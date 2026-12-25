-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1".K_1,
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			"t2".K_1
		FROM
			(
				SELECT
					"t1".K_1
				FROM
					(
						SELECT DISTINCT
							("x"."Id" - Mod("x"."Id", 10)) / 10 as K_1
						FROM
							"SetChild" "x"
					) "t1"
				ORDER BY
					"t1".K_1
				FETCH NEXT 3 ROWS ONLY
			) "t2"
	) "m_1"
		INNER JOIN "SetChild" "d" ON "d"."ParentId" = "m_1".K_1

-- DB2 DB2.LUW DB2LUW
SELECT
	"x_1".K_1
FROM
	(
		SELECT DISTINCT
			("x"."Id" - Mod("x"."Id", 10)) / 10 as K_1
		FROM
			"SetChild" "x"
	) "x_1"
ORDER BY
	"x_1".K_1
FETCH NEXT 3 ROWS ONLY

