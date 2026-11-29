-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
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
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
ORDER BY
	(
		SELECT FIRST 1
			"c_1"."ChildID"
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" = "p"."ParentID"
	),
	"p"."ParentID"

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	(
		SELECT FIRST 1
			"c_1"."ChildID"
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" = "p"."ParentID"
	) IS NULL

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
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
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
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
FROM
	"Parent" "p"

