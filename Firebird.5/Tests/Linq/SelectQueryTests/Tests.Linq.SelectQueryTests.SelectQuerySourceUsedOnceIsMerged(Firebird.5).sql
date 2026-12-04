-- Firebird.5 Firebird4
SELECT
	"p"."ParentID",
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ParentID" = "p"."ParentID"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" "p"

-- Firebird.5 Firebird4
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
ORDER BY
	(
		SELECT
			"c_1"."ChildID"
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" = "p"."ParentID"
		FETCH NEXT 1 ROWS ONLY
	),
	"p"."ParentID"

-- Firebird.5 Firebird4
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	(
		SELECT
			"c_1"."ChildID"
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" = "p"."ParentID"
		FETCH NEXT 1 ROWS ONLY
	) IS NULL

-- Firebird.5 Firebird4
SELECT
	"p"."ParentID",
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ParentID" = "p"."ParentID"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" "p"

-- Firebird.5 Firebird4
SELECT
	"p"."ParentID",
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ParentID" = "p"."ParentID"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" "p"

