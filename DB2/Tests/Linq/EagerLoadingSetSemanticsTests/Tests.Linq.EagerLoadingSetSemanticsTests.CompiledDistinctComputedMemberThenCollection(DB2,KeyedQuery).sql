-- DB2 DB2.LUW DB2LUW
DECLARE @K Integer(4) -- Int32
SET     @K = 10

SELECT DISTINCT
	("x"."Id" - Mod("x"."Id", "x".K_1)) / "x".K_1,
	"x"."Kids"
FROM
	(
		SELECT
			("c_1"."Id" - Mod("c_1"."Id", @K)) / @K as "Kids",
			"c_1"."Id",
			CAST(@K AS Int) as K_1
		FROM
			"SetChild" "c_1"
	) "x"

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"SetChild" "c_1"
WHERE
	"c_1"."ParentId" IN (1, 2, 3, 4)

-- DB2 DB2.LUW DB2LUW
DECLARE @K Integer(4) -- Int32
SET     @K = 20

SELECT DISTINCT
	("x"."Id" - Mod("x"."Id", "x".K_1)) / "x".K_1,
	"x"."Kids"
FROM
	(
		SELECT
			("c_1"."Id" - Mod("c_1"."Id", @K)) / @K as "Kids",
			"c_1"."Id",
			CAST(@K AS Int) as K_1
		FROM
			"SetChild" "c_1"
	) "x"

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"SetChild" "c_1"
WHERE
	"c_1"."ParentId" IN (0, 1, 2)

