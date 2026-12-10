-- SapHana.Native SapHana
SELECT DISTINCT
	"x"."Tag"
FROM
	"DistinctTagRow" "x"

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"x"."Tag"
		FROM
			"DistinctTagRow" "x"
	) "t1"

