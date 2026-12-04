-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT NULL FROM rdb$database) "k_1"
		INNER JOIN "Parent" "p" ON "p"."Value1" = "k_1"."item" OR "k_1"."item" IS NULL

