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

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 1

SELECT
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				(
					SELECT 1 AS "ParentID", 11 AS "ChildID" FROM rdb$database
					UNION ALL
					SELECT 2, 21 FROM rdb$database
					UNION ALL
					SELECT 2, 22 FROM rdb$database
					UNION ALL
					SELECT 3, 31 FROM rdb$database
					UNION ALL
					SELECT 3, 32 FROM rdb$database
					UNION ALL
					SELECT 3, 33 FROM rdb$database
					UNION ALL
					SELECT 4, 41 FROM rdb$database
					UNION ALL
					SELECT 4, 42 FROM rdb$database
					UNION ALL
					SELECT 4, 43 FROM rdb$database
					UNION ALL
					SELECT 4, 44 FROM rdb$database
					UNION ALL
					SELECT 6, 61 FROM rdb$database
					UNION ALL
					SELECT 6, 62 FROM rdb$database
					UNION ALL
					SELECT 6, 63 FROM rdb$database
					UNION ALL
					SELECT 6, 64 FROM rdb$database
					UNION ALL
					SELECT 6, 65 FROM rdb$database
					UNION ALL
					SELECT 6, 66 FROM rdb$database
					UNION ALL
					SELECT 7, 77 FROM rdb$database) "c_1"
			WHERE
				"c_1"."ParentID" = @ParentID
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				(
					SELECT 1 AS "ParentID", 11 AS "ChildID" FROM rdb$database
					UNION ALL
					SELECT 2, 21 FROM rdb$database
					UNION ALL
					SELECT 2, 22 FROM rdb$database
					UNION ALL
					SELECT 3, 31 FROM rdb$database
					UNION ALL
					SELECT 3, 32 FROM rdb$database
					UNION ALL
					SELECT 3, 33 FROM rdb$database
					UNION ALL
					SELECT 4, 41 FROM rdb$database
					UNION ALL
					SELECT 4, 42 FROM rdb$database
					UNION ALL
					SELECT 4, 43 FROM rdb$database
					UNION ALL
					SELECT 4, 44 FROM rdb$database
					UNION ALL
					SELECT 6, 61 FROM rdb$database
					UNION ALL
					SELECT 6, 62 FROM rdb$database
					UNION ALL
					SELECT 6, 63 FROM rdb$database
					UNION ALL
					SELECT 6, 64 FROM rdb$database
					UNION ALL
					SELECT 6, 65 FROM rdb$database
					UNION ALL
					SELECT 6, 66 FROM rdb$database
					UNION ALL
					SELECT 7, 77 FROM rdb$database) "c_1"
			WHERE
				"c_1"."ParentID" = @ParentID
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 2

SELECT
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				(
					SELECT 1 AS "ParentID", 11 AS "ChildID" FROM rdb$database
					UNION ALL
					SELECT 2, 21 FROM rdb$database
					UNION ALL
					SELECT 2, 22 FROM rdb$database
					UNION ALL
					SELECT 3, 31 FROM rdb$database
					UNION ALL
					SELECT 3, 32 FROM rdb$database
					UNION ALL
					SELECT 3, 33 FROM rdb$database
					UNION ALL
					SELECT 4, 41 FROM rdb$database
					UNION ALL
					SELECT 4, 42 FROM rdb$database
					UNION ALL
					SELECT 4, 43 FROM rdb$database
					UNION ALL
					SELECT 4, 44 FROM rdb$database
					UNION ALL
					SELECT 6, 61 FROM rdb$database
					UNION ALL
					SELECT 6, 62 FROM rdb$database
					UNION ALL
					SELECT 6, 63 FROM rdb$database
					UNION ALL
					SELECT 6, 64 FROM rdb$database
					UNION ALL
					SELECT 6, 65 FROM rdb$database
					UNION ALL
					SELECT 6, 66 FROM rdb$database
					UNION ALL
					SELECT 7, 77 FROM rdb$database) "c_1"
			WHERE
				"c_1"."ParentID" = @ParentID
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				(
					SELECT 1 AS "ParentID", 11 AS "ChildID" FROM rdb$database
					UNION ALL
					SELECT 2, 21 FROM rdb$database
					UNION ALL
					SELECT 2, 22 FROM rdb$database
					UNION ALL
					SELECT 3, 31 FROM rdb$database
					UNION ALL
					SELECT 3, 32 FROM rdb$database
					UNION ALL
					SELECT 3, 33 FROM rdb$database
					UNION ALL
					SELECT 4, 41 FROM rdb$database
					UNION ALL
					SELECT 4, 42 FROM rdb$database
					UNION ALL
					SELECT 4, 43 FROM rdb$database
					UNION ALL
					SELECT 4, 44 FROM rdb$database
					UNION ALL
					SELECT 6, 61 FROM rdb$database
					UNION ALL
					SELECT 6, 62 FROM rdb$database
					UNION ALL
					SELECT 6, 63 FROM rdb$database
					UNION ALL
					SELECT 6, 64 FROM rdb$database
					UNION ALL
					SELECT 6, 65 FROM rdb$database
					UNION ALL
					SELECT 6, 66 FROM rdb$database
					UNION ALL
					SELECT 7, 77 FROM rdb$database) "c_1"
			WHERE
				"c_1"."ParentID" = @ParentID
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 3

SELECT
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				(
					SELECT 1 AS "ParentID", 11 AS "ChildID" FROM rdb$database
					UNION ALL
					SELECT 2, 21 FROM rdb$database
					UNION ALL
					SELECT 2, 22 FROM rdb$database
					UNION ALL
					SELECT 3, 31 FROM rdb$database
					UNION ALL
					SELECT 3, 32 FROM rdb$database
					UNION ALL
					SELECT 3, 33 FROM rdb$database
					UNION ALL
					SELECT 4, 41 FROM rdb$database
					UNION ALL
					SELECT 4, 42 FROM rdb$database
					UNION ALL
					SELECT 4, 43 FROM rdb$database
					UNION ALL
					SELECT 4, 44 FROM rdb$database
					UNION ALL
					SELECT 6, 61 FROM rdb$database
					UNION ALL
					SELECT 6, 62 FROM rdb$database
					UNION ALL
					SELECT 6, 63 FROM rdb$database
					UNION ALL
					SELECT 6, 64 FROM rdb$database
					UNION ALL
					SELECT 6, 65 FROM rdb$database
					UNION ALL
					SELECT 6, 66 FROM rdb$database
					UNION ALL
					SELECT 7, 77 FROM rdb$database) "c_1"
			WHERE
				"c_1"."ParentID" = @ParentID
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				(
					SELECT 1 AS "ParentID", 11 AS "ChildID" FROM rdb$database
					UNION ALL
					SELECT 2, 21 FROM rdb$database
					UNION ALL
					SELECT 2, 22 FROM rdb$database
					UNION ALL
					SELECT 3, 31 FROM rdb$database
					UNION ALL
					SELECT 3, 32 FROM rdb$database
					UNION ALL
					SELECT 3, 33 FROM rdb$database
					UNION ALL
					SELECT 4, 41 FROM rdb$database
					UNION ALL
					SELECT 4, 42 FROM rdb$database
					UNION ALL
					SELECT 4, 43 FROM rdb$database
					UNION ALL
					SELECT 4, 44 FROM rdb$database
					UNION ALL
					SELECT 6, 61 FROM rdb$database
					UNION ALL
					SELECT 6, 62 FROM rdb$database
					UNION ALL
					SELECT 6, 63 FROM rdb$database
					UNION ALL
					SELECT 6, 64 FROM rdb$database
					UNION ALL
					SELECT 6, 65 FROM rdb$database
					UNION ALL
					SELECT 6, 66 FROM rdb$database
					UNION ALL
					SELECT 7, 77 FROM rdb$database) "c_1"
			WHERE
				"c_1"."ParentID" = @ParentID
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 4

SELECT
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				(
					SELECT 1 AS "ParentID", 11 AS "ChildID" FROM rdb$database
					UNION ALL
					SELECT 2, 21 FROM rdb$database
					UNION ALL
					SELECT 2, 22 FROM rdb$database
					UNION ALL
					SELECT 3, 31 FROM rdb$database
					UNION ALL
					SELECT 3, 32 FROM rdb$database
					UNION ALL
					SELECT 3, 33 FROM rdb$database
					UNION ALL
					SELECT 4, 41 FROM rdb$database
					UNION ALL
					SELECT 4, 42 FROM rdb$database
					UNION ALL
					SELECT 4, 43 FROM rdb$database
					UNION ALL
					SELECT 4, 44 FROM rdb$database
					UNION ALL
					SELECT 6, 61 FROM rdb$database
					UNION ALL
					SELECT 6, 62 FROM rdb$database
					UNION ALL
					SELECT 6, 63 FROM rdb$database
					UNION ALL
					SELECT 6, 64 FROM rdb$database
					UNION ALL
					SELECT 6, 65 FROM rdb$database
					UNION ALL
					SELECT 6, 66 FROM rdb$database
					UNION ALL
					SELECT 7, 77 FROM rdb$database) "c_1"
			WHERE
				"c_1"."ParentID" = @ParentID
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				(
					SELECT 1 AS "ParentID", 11 AS "ChildID" FROM rdb$database
					UNION ALL
					SELECT 2, 21 FROM rdb$database
					UNION ALL
					SELECT 2, 22 FROM rdb$database
					UNION ALL
					SELECT 3, 31 FROM rdb$database
					UNION ALL
					SELECT 3, 32 FROM rdb$database
					UNION ALL
					SELECT 3, 33 FROM rdb$database
					UNION ALL
					SELECT 4, 41 FROM rdb$database
					UNION ALL
					SELECT 4, 42 FROM rdb$database
					UNION ALL
					SELECT 4, 43 FROM rdb$database
					UNION ALL
					SELECT 4, 44 FROM rdb$database
					UNION ALL
					SELECT 6, 61 FROM rdb$database
					UNION ALL
					SELECT 6, 62 FROM rdb$database
					UNION ALL
					SELECT 6, 63 FROM rdb$database
					UNION ALL
					SELECT 6, 64 FROM rdb$database
					UNION ALL
					SELECT 6, 65 FROM rdb$database
					UNION ALL
					SELECT 6, 66 FROM rdb$database
					UNION ALL
					SELECT 7, 77 FROM rdb$database) "c_1"
			WHERE
				"c_1"."ParentID" = @ParentID
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 5

SELECT
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				(
					SELECT 1 AS "ParentID", 11 AS "ChildID" FROM rdb$database
					UNION ALL
					SELECT 2, 21 FROM rdb$database
					UNION ALL
					SELECT 2, 22 FROM rdb$database
					UNION ALL
					SELECT 3, 31 FROM rdb$database
					UNION ALL
					SELECT 3, 32 FROM rdb$database
					UNION ALL
					SELECT 3, 33 FROM rdb$database
					UNION ALL
					SELECT 4, 41 FROM rdb$database
					UNION ALL
					SELECT 4, 42 FROM rdb$database
					UNION ALL
					SELECT 4, 43 FROM rdb$database
					UNION ALL
					SELECT 4, 44 FROM rdb$database
					UNION ALL
					SELECT 6, 61 FROM rdb$database
					UNION ALL
					SELECT 6, 62 FROM rdb$database
					UNION ALL
					SELECT 6, 63 FROM rdb$database
					UNION ALL
					SELECT 6, 64 FROM rdb$database
					UNION ALL
					SELECT 6, 65 FROM rdb$database
					UNION ALL
					SELECT 6, 66 FROM rdb$database
					UNION ALL
					SELECT 7, 77 FROM rdb$database) "c_1"
			WHERE
				"c_1"."ParentID" = @ParentID
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				(
					SELECT 1 AS "ParentID", 11 AS "ChildID" FROM rdb$database
					UNION ALL
					SELECT 2, 21 FROM rdb$database
					UNION ALL
					SELECT 2, 22 FROM rdb$database
					UNION ALL
					SELECT 3, 31 FROM rdb$database
					UNION ALL
					SELECT 3, 32 FROM rdb$database
					UNION ALL
					SELECT 3, 33 FROM rdb$database
					UNION ALL
					SELECT 4, 41 FROM rdb$database
					UNION ALL
					SELECT 4, 42 FROM rdb$database
					UNION ALL
					SELECT 4, 43 FROM rdb$database
					UNION ALL
					SELECT 4, 44 FROM rdb$database
					UNION ALL
					SELECT 6, 61 FROM rdb$database
					UNION ALL
					SELECT 6, 62 FROM rdb$database
					UNION ALL
					SELECT 6, 63 FROM rdb$database
					UNION ALL
					SELECT 6, 64 FROM rdb$database
					UNION ALL
					SELECT 6, 65 FROM rdb$database
					UNION ALL
					SELECT 6, 66 FROM rdb$database
					UNION ALL
					SELECT 7, 77 FROM rdb$database) "c_1"
			WHERE
				"c_1"."ParentID" = @ParentID
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 6

SELECT
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				(
					SELECT 1 AS "ParentID", 11 AS "ChildID" FROM rdb$database
					UNION ALL
					SELECT 2, 21 FROM rdb$database
					UNION ALL
					SELECT 2, 22 FROM rdb$database
					UNION ALL
					SELECT 3, 31 FROM rdb$database
					UNION ALL
					SELECT 3, 32 FROM rdb$database
					UNION ALL
					SELECT 3, 33 FROM rdb$database
					UNION ALL
					SELECT 4, 41 FROM rdb$database
					UNION ALL
					SELECT 4, 42 FROM rdb$database
					UNION ALL
					SELECT 4, 43 FROM rdb$database
					UNION ALL
					SELECT 4, 44 FROM rdb$database
					UNION ALL
					SELECT 6, 61 FROM rdb$database
					UNION ALL
					SELECT 6, 62 FROM rdb$database
					UNION ALL
					SELECT 6, 63 FROM rdb$database
					UNION ALL
					SELECT 6, 64 FROM rdb$database
					UNION ALL
					SELECT 6, 65 FROM rdb$database
					UNION ALL
					SELECT 6, 66 FROM rdb$database
					UNION ALL
					SELECT 7, 77 FROM rdb$database) "c_1"
			WHERE
				"c_1"."ParentID" = @ParentID
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				(
					SELECT 1 AS "ParentID", 11 AS "ChildID" FROM rdb$database
					UNION ALL
					SELECT 2, 21 FROM rdb$database
					UNION ALL
					SELECT 2, 22 FROM rdb$database
					UNION ALL
					SELECT 3, 31 FROM rdb$database
					UNION ALL
					SELECT 3, 32 FROM rdb$database
					UNION ALL
					SELECT 3, 33 FROM rdb$database
					UNION ALL
					SELECT 4, 41 FROM rdb$database
					UNION ALL
					SELECT 4, 42 FROM rdb$database
					UNION ALL
					SELECT 4, 43 FROM rdb$database
					UNION ALL
					SELECT 4, 44 FROM rdb$database
					UNION ALL
					SELECT 6, 61 FROM rdb$database
					UNION ALL
					SELECT 6, 62 FROM rdb$database
					UNION ALL
					SELECT 6, 63 FROM rdb$database
					UNION ALL
					SELECT 6, 64 FROM rdb$database
					UNION ALL
					SELECT 6, 65 FROM rdb$database
					UNION ALL
					SELECT 6, 66 FROM rdb$database
					UNION ALL
					SELECT 7, 77 FROM rdb$database) "c_1"
			WHERE
				"c_1"."ParentID" = @ParentID
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 7

SELECT
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				(
					SELECT 1 AS "ParentID", 11 AS "ChildID" FROM rdb$database
					UNION ALL
					SELECT 2, 21 FROM rdb$database
					UNION ALL
					SELECT 2, 22 FROM rdb$database
					UNION ALL
					SELECT 3, 31 FROM rdb$database
					UNION ALL
					SELECT 3, 32 FROM rdb$database
					UNION ALL
					SELECT 3, 33 FROM rdb$database
					UNION ALL
					SELECT 4, 41 FROM rdb$database
					UNION ALL
					SELECT 4, 42 FROM rdb$database
					UNION ALL
					SELECT 4, 43 FROM rdb$database
					UNION ALL
					SELECT 4, 44 FROM rdb$database
					UNION ALL
					SELECT 6, 61 FROM rdb$database
					UNION ALL
					SELECT 6, 62 FROM rdb$database
					UNION ALL
					SELECT 6, 63 FROM rdb$database
					UNION ALL
					SELECT 6, 64 FROM rdb$database
					UNION ALL
					SELECT 6, 65 FROM rdb$database
					UNION ALL
					SELECT 6, 66 FROM rdb$database
					UNION ALL
					SELECT 7, 77 FROM rdb$database) "c_1"
			WHERE
				"c_1"."ParentID" = @ParentID
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				(
					SELECT 1 AS "ParentID", 11 AS "ChildID" FROM rdb$database
					UNION ALL
					SELECT 2, 21 FROM rdb$database
					UNION ALL
					SELECT 2, 22 FROM rdb$database
					UNION ALL
					SELECT 3, 31 FROM rdb$database
					UNION ALL
					SELECT 3, 32 FROM rdb$database
					UNION ALL
					SELECT 3, 33 FROM rdb$database
					UNION ALL
					SELECT 4, 41 FROM rdb$database
					UNION ALL
					SELECT 4, 42 FROM rdb$database
					UNION ALL
					SELECT 4, 43 FROM rdb$database
					UNION ALL
					SELECT 4, 44 FROM rdb$database
					UNION ALL
					SELECT 6, 61 FROM rdb$database
					UNION ALL
					SELECT 6, 62 FROM rdb$database
					UNION ALL
					SELECT 6, 63 FROM rdb$database
					UNION ALL
					SELECT 6, 64 FROM rdb$database
					UNION ALL
					SELECT 6, 65 FROM rdb$database
					UNION ALL
					SELECT 6, 66 FROM rdb$database
					UNION ALL
					SELECT 7, 77 FROM rdb$database) "c_1"
			WHERE
				"c_1"."ParentID" = @ParentID
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM rdb$database

