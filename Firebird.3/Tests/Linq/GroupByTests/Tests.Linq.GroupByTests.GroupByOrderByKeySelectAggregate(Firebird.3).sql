-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	"Child" "g_1"
GROUP BY
	"g_1"."ParentID"
ORDER BY
	"g_1"."ParentID" DESC

