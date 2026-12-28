-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	(
		SELECT CAST('a' AS VARCHAR(1)) AS "item", 1 AS "Length" FROM rdb$database
		UNION ALL
		SELECT NULL, NULL FROM rdb$database
		UNION ALL
		SELECT CAST('' AS VARCHAR(1)), 0 FROM rdb$database) "t1"
WHERE
	"t1"."item" IS NULL OR "t1"."Length" = 0

