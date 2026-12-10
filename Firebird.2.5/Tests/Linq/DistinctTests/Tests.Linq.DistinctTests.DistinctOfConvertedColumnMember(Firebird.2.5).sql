-- Firebird.2.5 Firebird
SELECT DISTINCT
	"x"."Tag"
FROM
	"DistinctTagRow" "x"

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"x"."Tag"
		FROM
			"DistinctTagRow" "x"
	) "t1"

