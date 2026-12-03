-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 3

SELECT
	"m_1".K_1,
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			"t2".K_1
		FROM
			(
				SELECT FIRST @take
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
			) "t2"
	) "m_1"
		INNER JOIN "SetChild" "d" ON "d"."ParentId" = "m_1".K_1

-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 3

SELECT FIRST @take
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

