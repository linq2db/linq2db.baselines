-- Firebird.2.5 Firebird
SELECT DISTINCT
	"c_1"."ChildID"
FROM
	"Child" "c_1"

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"c_1"."ChildID"
		FROM
			"Child" "c_1"
	) "t1"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	"c_1"."ChildID"
FROM
	"Child" "c_1"

