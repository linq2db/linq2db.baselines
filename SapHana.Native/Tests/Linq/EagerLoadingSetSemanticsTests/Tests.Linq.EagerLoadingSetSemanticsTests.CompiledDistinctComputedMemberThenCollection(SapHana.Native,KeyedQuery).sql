-- SapHana.Native SapHana
DECLARE @K Integer -- Int32
SET     @K = 10
DECLARE @K_1 Integer -- Int32
SET     @K_1 = 10
DECLARE @K_2 Integer -- Int32
SET     @K_2 = 10

SELECT DISTINCT
	("x"."Id" - MOD("x"."Id", "x"."K_1")) / "x"."K_1",
	"x"."Kids"
FROM
	(
		SELECT
			("c_1"."Id" - MOD("c_1"."Id", :"K")) / :"K_1" as "Kids",
			"c_1"."Id",
			:"K_2" as "K_1"
		FROM
			"SetChild" "c_1"
	) "x"

-- SapHana.Native SapHana
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"SetChild" "c_1"
WHERE
	"c_1"."ParentId" IN (1, 2, 3, 4)

-- SapHana.Native SapHana
DECLARE @K Integer -- Int32
SET     @K = 20
DECLARE @K_1 Integer -- Int32
SET     @K_1 = 20
DECLARE @K_2 Integer -- Int32
SET     @K_2 = 20

SELECT DISTINCT
	("x"."Id" - MOD("x"."Id", "x"."K_1")) / "x"."K_1",
	"x"."Kids"
FROM
	(
		SELECT
			("c_1"."Id" - MOD("c_1"."Id", :"K")) / :"K_1" as "Kids",
			"c_1"."Id",
			:"K_2" as "K_1"
		FROM
			"SetChild" "c_1"
	) "x"

-- SapHana.Native SapHana
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"SetChild" "c_1"
WHERE
	"c_1"."ParentId" IN (0, 1, 2)

