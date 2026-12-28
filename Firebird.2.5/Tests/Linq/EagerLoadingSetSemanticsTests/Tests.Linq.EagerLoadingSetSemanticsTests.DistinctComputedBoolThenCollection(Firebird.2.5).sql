-- Firebird.2.5 Firebird
SELECT
	"m_1"."Odd",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN Mod("c_1"."ChildID", 2) = 1 THEN '1'
				ELSE '0'
			END as "Odd"
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Child" "d" ON CASE
			WHEN Mod("d"."ChildID", 2) = 1 THEN '1'
			ELSE '0'
		END = CASE
			WHEN "m_1"."Odd" = '1' THEN '1'
			ELSE '0'
		END
ORDER BY
	"d"."ChildID"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	CASE
		WHEN Mod("x"."ChildID", 2) = 1 THEN '1'
		ELSE '0'
	END
FROM
	"Child" "x"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

