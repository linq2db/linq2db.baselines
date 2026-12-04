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
DECLARE @take Integer -- Int32
SET     @take = 100

SELECT
	COUNT(*)
FROM
	(
		SELECT FIRST @take DISTINCT
			"c_1"."ChildID"
		FROM
			"Child" "c_1"
	) "t1"

