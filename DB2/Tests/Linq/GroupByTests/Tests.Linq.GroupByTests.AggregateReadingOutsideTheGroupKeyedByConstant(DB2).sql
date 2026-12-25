-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	CASE
		WHEN "g_2"."is_there" > 0 THEN (
			SELECT
				COUNT(*)
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ChildID" > "p"."Value1"
		)
		ELSE NULL
	END
FROM
	"Parent" "p",
	(
		SELECT
			COUNT(*) as "is_there"
		FROM
			"Child" "g_1"
	) "g_2"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @key Integer(4) -- Int32
SET     @key = 1

SELECT
	"p"."ParentID",
	"g_2"."Key_1",
	CASE
		WHEN "g_2"."is_there" > 0 THEN (
			SELECT
				COUNT(*)
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ChildID" > "p"."Value1"
		)
		ELSE NULL
	END
FROM
	"Parent" "p",
	(
		SELECT
			COUNT(*) as "is_there",
			CAST(@key AS Int) as "Key_1"
		FROM
			"Child" "g_1"
	) "g_2"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	CASE
		WHEN (
			SELECT
				COUNT(*)
			FROM
				"Child" "g_1"
		) > 0
			THEN (
			SELECT
				COUNT(*)
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ChildID" > "p"."Value1"
		)
		ELSE NULL
	END
FROM
	"Parent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	CASE
		WHEN "g_2"."is_there" > 0 THEN (
			SELECT
				COUNT(*)
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ChildID" > "p"."Value1"
		)
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as "Key_1",
			COUNT(*) as "is_there"
		FROM
			"Child" "g_1"
	) "g_2"
		INNER JOIN "Parent" "p" ON "g_2"."Key_1" = "p"."ParentID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID"
FROM
	"Parent" "p",
	(
		SELECT
			COUNT(*) as "is_there"
		FROM
			"Child" "g_1"
	) "g_2"
WHERE
	(
		SELECT
			COUNT(*)
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ChildID" > "p"."Value1"
	) > 0 AND
	"g_2"."is_there" > 0

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

