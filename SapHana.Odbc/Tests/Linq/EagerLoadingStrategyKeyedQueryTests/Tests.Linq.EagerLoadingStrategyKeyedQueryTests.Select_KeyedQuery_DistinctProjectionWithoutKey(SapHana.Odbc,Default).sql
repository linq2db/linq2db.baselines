-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."Id",
	"d_1"."M_1"
FROM
	"PkParent" "m_1"
		INNER JOIN LATERAL (
			SELECT DISTINCT
				MOD("d"."Id", 2) as "M_1"
			FROM
				"PkChild" "d"
			WHERE
				"d"."ParentId" = "m_1"."Id"
		) "d_1" ON 1=1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

