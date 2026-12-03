-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	("x_1".K_1 - Mod("x_1".K_1, 2)) / 2
FROM
	(
		SELECT DISTINCT
			("x"."Id" - Mod("x"."Id", 10)) / 10 as K_1,
			Mod("x"."Id", 2) as M_1
		FROM
			"SetChild" "x"
	) "x_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(0), (1), (2)
	) "k_1"("item")
		INNER JOIN "SetChild" "d" ON ("d"."ParentId" - Mod("d"."ParentId", 2)) / 2 = "k_1"."item"

