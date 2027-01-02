-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT
	SUM("t1"."Count_1")
FROM
	(
		SELECT FIRST @take
			COUNT(*) as "Count_1"
		FROM
			"Child" "g_1"
		GROUP BY
			"g_1"."ParentID"
		ORDER BY
			"g_1"."ParentID" DESC
	) "t1"

