-- Firebird.2.5 Firebird
DECLARE @K Integer -- Int32
SET     @K = 10

SELECT DISTINCT
	("x"."Id" - Mod("x"."Id", "x".K_1)) / "x".K_1,
	"x"."Kids"
FROM
	(
		SELECT
			("c_1"."Id" - Mod("c_1"."Id", CAST(@K AS Int))) / CAST(@K AS Int) as "Kids",
			"c_1"."Id",
			CAST(@K AS Int) as K_1
		FROM
			"SetChild" "c_1"
	) "x"

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"SetChild" "c_1"
WHERE
	"c_1"."ParentId" IN (1, 2, 3, 4)

-- Firebird.2.5 Firebird
DECLARE @K Integer -- Int32
SET     @K = 20

SELECT DISTINCT
	("x"."Id" - Mod("x"."Id", "x".K_1)) / "x".K_1,
	"x"."Kids"
FROM
	(
		SELECT
			("c_1"."Id" - Mod("c_1"."Id", CAST(@K AS Int))) / CAST(@K AS Int) as "Kids",
			"c_1"."Id",
			CAST(@K AS Int) as K_1
		FROM
			"SetChild" "c_1"
	) "x"

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"SetChild" "c_1"
WHERE
	"c_1"."ParentId" IN (0, 1, 2)

