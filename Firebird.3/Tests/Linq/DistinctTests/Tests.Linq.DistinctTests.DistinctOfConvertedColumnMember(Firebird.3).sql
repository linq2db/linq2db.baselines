-- Firebird.3 Firebird3
SELECT DISTINCT
	"x"."Tag"
FROM
	"DistinctTagRow" "x"

-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"x"."Tag"
		FROM
			"DistinctTagRow" "x"
	) "t1"

