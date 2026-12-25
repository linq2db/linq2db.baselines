-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."K_1",
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			("c_1"."Id" - MOD("c_1"."Id", 10)) / 10 as "K_1"
		FROM
			"SetChild" "c_1"
	) "m_1"
		INNER JOIN "SetChild" "d" ON "d"."ParentId" = "m_1"."K_1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."K_1",
	"m_1"."P",
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			("c_1"."Id" - MOD("c_1"."Id", 10)) / 10 as "K_1",
			MOD("c_1"."Id", 2) as "P"
		FROM
			"SetChild" "c_1"
	) "m_1"
		INNER JOIN "SetChild" "d" ON "d"."ParentId" = "m_1"."K_1" AND MOD("d"."Id", 2) = "m_1"."P"

-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	("x"."Id" - MOD("x"."Id", 10)) / 10,
	MOD("x"."Id", 2)
FROM
	"SetChild" "x"

