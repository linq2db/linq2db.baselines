-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."K2",
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			("t1"."K_1" - MOD("t1"."K_1", 2)) / 2 as "K2"
		FROM
			(
				SELECT DISTINCT
					("x"."Id" - MOD("x"."Id", 10)) / 10 as "K_1",
					MOD("x"."Id", 2) as "M_1"
				FROM
					"SetChild" "x"
			) "t1"
	) "m_1"
		INNER JOIN "SetChild" "d" ON ("d"."ParentId" - MOD("d"."ParentId", 2)) / 2 = "m_1"."K2"

-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	("x_1"."K_1" - MOD("x_1"."K_1", 2)) / 2
FROM
	(
		SELECT DISTINCT
			("x"."Id" - MOD("x"."Id", 10)) / 10 as "K_1",
			MOD("x"."Id", 2) as "M_1"
		FROM
			"SetChild" "x"
	) "x_1"

