-- Firebird.5 Firebird4
SELECT DISTINCT
	"x"."Tag"
FROM
	"DistinctTagRow" "x"

-- Firebird.5 Firebird4
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"x"."Tag"
		FROM
			"DistinctTagRow" "x"
	) "t1"

