-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."Id",
	"d_1"."Id"
FROM
	"PkParent" "m_1"
		INNER JOIN LATERAL (
			SELECT
				"d"."Id"
			FROM
				(
					SELECT
						ROW_NUMBER() OVER (PARTITION BY MOD("e"."Id", 2) ORDER BY "e"."Id") as "RowNumber",
						"e"."Id"
					FROM
						"PkChild" "e"
					WHERE
						"e"."ParentId" = "m_1"."Id"
				) "d"
			WHERE
				"d"."RowNumber" = 1
		) "d_1" ON 1=1
ORDER BY
	"d_1"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

