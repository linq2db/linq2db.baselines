-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	CAST(EXISTS(
		SELECT
			*
		FROM
			"Parent" "x"
		WHERE
			"g_2"."is_there" IS NOT NULL AND ("g_2"."Key_1" = "x"."Value1" OR "g_2"."Key_1" IS NULL AND "x"."Value1" IS NULL) AND
			"x"."ParentID" > 0
	) AS smallint),
	CAST(NOT EXISTS(
		SELECT
			*
		FROM
			"Parent" "x_1"
		WHERE
			"g_2"."is_there" IS NOT NULL AND ("g_2"."Key_1" = "x_1"."Value1" OR "g_2"."Key_1" IS NULL AND "x_1"."Value1" IS NULL) AND
			"x_1"."ParentID" <= 100
	) AS smallint)
FROM
	"Parent" "p"
		LEFT JOIN (
			SELECT
				"g_1"."Value1" as "Key_1",
				1 as "is_there"
			FROM
				"Parent" "g_1"
			GROUP BY
				"g_1"."Value1"
		) "g_2" ON "g_2"."Key_1" = "p"."ParentID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	CAST(EXISTS(
		SELECT
			*
		FROM
			"Parent" "x"
		WHERE
			"g_2"."is_there" IS NOT NULL AND ("g_2"."Key_1" = "x"."Value1" OR "g_2"."Key_1" IS NULL AND "x"."Value1" IS NULL) AND
			"x"."ParentID" > 0
	) AS smallint),
	CAST(NOT EXISTS(
		SELECT
			*
		FROM
			"Parent" "x_1"
		WHERE
			"g_2"."is_there" IS NOT NULL AND ("g_2"."Key_1" = "x_1"."Value1" OR "g_2"."Key_1" IS NULL AND "x_1"."Value1" IS NULL) AND
			"x_1"."ParentID" <= 100
	) AS smallint)
FROM
	"Parent" "p"
		LEFT JOIN (
			SELECT
				"g_1"."Value1" as "Key_1",
				1 as "is_there"
			FROM
				"Parent" "g_1"
			GROUP BY
				"g_1"."Value1"
		) "g_2" ON "g_2"."Key_1" = "p"."ParentID"
ORDER BY
	"p"."ParentID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
		LEFT JOIN (
			SELECT
				"g_1"."Value1" as "Key_1",
				1 as "is_there"
			FROM
				"Parent" "g_1"
			GROUP BY
				"g_1"."Value1"
		) "g_2" ON "g_2"."Key_1" = "p"."ParentID"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Parent" "x"
		WHERE
			"g_2"."is_there" IS NOT NULL AND ("g_2"."Key_1" = "x"."Value1" OR "g_2"."Key_1" IS NULL AND "x"."Value1" IS NULL) AND
			"x"."ParentID" > 0
	)

