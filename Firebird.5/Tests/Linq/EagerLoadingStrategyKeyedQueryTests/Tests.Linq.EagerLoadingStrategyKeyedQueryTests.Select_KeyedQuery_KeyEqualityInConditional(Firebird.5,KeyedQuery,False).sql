-- Firebird.5 Firebird4
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT 2 FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database
		UNION ALL
		SELECT 4 FROM rdb$database) "k_1"
		INNER JOIN "PkChild" "d" ON CASE
			WHEN "d"."Id" > 20 THEN CASE
				WHEN "d"."ParentId" = "k_1"."item" THEN TRUE
				ELSE FALSE
			END
			ELSE TRUE
		END

