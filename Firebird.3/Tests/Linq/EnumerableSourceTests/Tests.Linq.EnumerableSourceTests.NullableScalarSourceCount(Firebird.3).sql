-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database
		UNION ALL
		SELECT NULL FROM rdb$database) "t1"

-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database
		UNION ALL
		SELECT NULL FROM rdb$database) "t1"
WHERE
	"t1"."item" IS NULL

