-- Firebird.3 Firebird3
SELECT
	"m_1"."Id",
	"d"."Id"
FROM
	"PkParent" "m_1"
		INNER JOIN "PkChild" "d" ON CASE
			WHEN "d"."Id" > 20 THEN "d"."ParentId" = "m_1"."Id"
			ELSE TRUE
		END

-- Firebird.3 Firebird3
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

