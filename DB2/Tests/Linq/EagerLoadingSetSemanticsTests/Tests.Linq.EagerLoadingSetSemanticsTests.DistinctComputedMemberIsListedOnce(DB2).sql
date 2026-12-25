-- DB2 DB2.LUW DB2LUW
SELECT
	"x_1".K_1 * 2
FROM
	(
		SELECT DISTINCT
			("x"."Id" - Mod("x"."Id", 10)) / 10 as K_1
		FROM
			"SetChild" "x"
	) "x_1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"x"."ParentId",
	CASE
		WHEN "x"."Id" = 10 THEN NULL
		ELSE ("x"."Id" - Mod("x"."Id", 10)) / 10
	END
FROM
	"SetChild" "x"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id"
FROM
	"SetParent" "p"
WHERE
	"p"."Id" IN (
		SELECT DISTINCT
			("c_1"."Id" - Mod("c_1"."Id", 20)) / 20
		FROM
			"SetChild" "c_1"
	)

