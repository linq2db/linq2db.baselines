-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" = 2 OR "p"."ParentID" = 3

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d_1"."21"
FROM
	(
		SELECT 2 AS "item" FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database) "k_1"
		INNER JOIN (
			SELECT
				SUM(CASE
					WHEN "d"."ChildID" = 21 THEN "d"."ChildID"
					ELSE NULL
				END) as "21",
				"d"."ParentID"
			FROM
				"Child" "d"
			GROUP BY
				"d"."ParentID"
		) "d_1" ON "d_1"."ParentID" = "k_1"."item"

