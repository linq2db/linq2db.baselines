-- Firebird.3 Firebird3
SELECT
	"x_1".K_1 * 2
FROM
	(
		SELECT DISTINCT
			("x"."Id" - Mod("x"."Id", 10)) / 10 as K_1
		FROM
			"SetChild" "x"
	) "x_1"

-- Firebird.3 Firebird3
SELECT DISTINCT
	"x"."ParentId",
	CASE
		WHEN "x"."Id" = 10 THEN NULL
		ELSE ("x"."Id" - Mod("x"."Id", 10)) / 10
	END
FROM
	"SetChild" "x"

-- Firebird.3 Firebird3
SELECT
	"p"."Id"
FROM
	"SetParent" "p"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT DISTINCT
					("x"."Id" - Mod("x"."Id", 20)) / 20 as K_1
				FROM
					"SetChild" "x"
			) "t1"
		WHERE
			"p"."Id" = "t1".K_1
	)

