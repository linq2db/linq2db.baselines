-- Firebird.2.5 Firebird
SELECT DISTINCT
	"c_1"."ParentID",
	CASE
		WHEN "c_1"."ParentID" > 3 THEN '1'
		ELSE '0'
	END
FROM
	"Child" "c_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

