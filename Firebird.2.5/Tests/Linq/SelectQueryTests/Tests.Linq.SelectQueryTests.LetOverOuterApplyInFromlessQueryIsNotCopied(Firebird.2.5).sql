-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	(
		SELECT
			CASE
				WHEN (
					SELECT FIRST 1
						"c_1"."ChildID"
					FROM
						"Child" "c_1"
					WHERE
						"c_1"."ParentID" = "p"."ParentID"
				) IS NOT NULL
					THEN 'a'
				ELSE 'b'
			END
		FROM rdb$database
	),
	(
		SELECT
			CASE
				WHEN (
					SELECT FIRST 1
						"c_2"."ChildID"
					FROM
						"Child" "c_2"
					WHERE
						"c_2"."ParentID" = "p"."ParentID"
				) IS NOT NULL
					THEN 'c'
				ELSE 'd'
			END
		FROM rdb$database
	)
FROM
	"Parent" "p"

