-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	CASE
		WHEN "t1"."ChildID" > 20 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN "t1"."ChildID" > 30 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			"p"."ParentID",
			(
				SELECT FIRST 1
					"c_1"."ChildID"
				FROM
					"Child" "c_1"
				WHERE
					"c_1"."ParentID" = "p"."ParentID"
			) as "ChildID"
		FROM
			"Parent" "p"
				INNER JOIN (
					SELECT
						1 as "c1"
					FROM rdb$database
				) "x" ON (
					SELECT FIRST 1
						"c_1"."ChildID"
					FROM
						"Child" "c_1"
					WHERE
						"c_1"."ParentID" = "p"."ParentID"
				) IS NOT NULL
	) "t1"

