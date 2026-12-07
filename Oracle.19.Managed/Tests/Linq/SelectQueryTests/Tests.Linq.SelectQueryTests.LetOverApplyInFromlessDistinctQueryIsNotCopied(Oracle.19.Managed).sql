-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	CASE
		WHEN t1."c1" = 1 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN t1."c1" = 1 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			p."ParentID",
			CASE
				WHEN (
					SELECT
						c_1."ChildID"
					FROM
						"Child" c_1
					WHERE
						c_1."ParentID" = p."ParentID"
					FETCH NEXT 1 ROWS ONLY
				) IS NOT NULL
					THEN 1
				ELSE 0
			END as "c1"
		FROM
			"Parent" p
	) t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ParentID Int32
SET     @ParentID = 1

SELECT DISTINCT
	CASE
		WHEN t1."hasChild" = 1 THEN 'a'
		ELSE 'b'
	END as A,
	CASE
		WHEN t1."hasChild" = 1 THEN 'c'
		ELSE 'd'
	END as B
FROM
	(
		SELECT
			CASE
				WHEN (
					SELECT
						c_1."ChildID"
					FROM
						(
							SELECT 1 AS "ParentID", 11 AS "ChildID" FROM sys.dual
							UNION ALL
							SELECT 2, 21 FROM sys.dual
							UNION ALL
							SELECT 2, 22 FROM sys.dual
							UNION ALL
							SELECT 3, 31 FROM sys.dual
							UNION ALL
							SELECT 3, 32 FROM sys.dual
							UNION ALL
							SELECT 3, 33 FROM sys.dual
							UNION ALL
							SELECT 4, 41 FROM sys.dual
							UNION ALL
							SELECT 4, 42 FROM sys.dual
							UNION ALL
							SELECT 4, 43 FROM sys.dual
							UNION ALL
							SELECT 4, 44 FROM sys.dual
							UNION ALL
							SELECT 6, 61 FROM sys.dual
							UNION ALL
							SELECT 6, 62 FROM sys.dual
							UNION ALL
							SELECT 6, 63 FROM sys.dual
							UNION ALL
							SELECT 6, 64 FROM sys.dual
							UNION ALL
							SELECT 6, 65 FROM sys.dual
							UNION ALL
							SELECT 6, 66 FROM sys.dual
							UNION ALL
							SELECT 7, 77 FROM sys.dual) c_1
					WHERE
						c_1."ParentID" = :ParentID
					FETCH NEXT 1 ROWS ONLY
				) IS NOT NULL
					THEN 1
				ELSE 0
			END as "hasChild"
		FROM SYS.DUAL
	) t1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ParentID Int32
SET     @ParentID = 2

SELECT DISTINCT
	CASE
		WHEN t1."hasChild" = 1 THEN 'a'
		ELSE 'b'
	END as A,
	CASE
		WHEN t1."hasChild" = 1 THEN 'c'
		ELSE 'd'
	END as B
FROM
	(
		SELECT
			CASE
				WHEN (
					SELECT
						c_1."ChildID"
					FROM
						(
							SELECT 1 AS "ParentID", 11 AS "ChildID" FROM sys.dual
							UNION ALL
							SELECT 2, 21 FROM sys.dual
							UNION ALL
							SELECT 2, 22 FROM sys.dual
							UNION ALL
							SELECT 3, 31 FROM sys.dual
							UNION ALL
							SELECT 3, 32 FROM sys.dual
							UNION ALL
							SELECT 3, 33 FROM sys.dual
							UNION ALL
							SELECT 4, 41 FROM sys.dual
							UNION ALL
							SELECT 4, 42 FROM sys.dual
							UNION ALL
							SELECT 4, 43 FROM sys.dual
							UNION ALL
							SELECT 4, 44 FROM sys.dual
							UNION ALL
							SELECT 6, 61 FROM sys.dual
							UNION ALL
							SELECT 6, 62 FROM sys.dual
							UNION ALL
							SELECT 6, 63 FROM sys.dual
							UNION ALL
							SELECT 6, 64 FROM sys.dual
							UNION ALL
							SELECT 6, 65 FROM sys.dual
							UNION ALL
							SELECT 6, 66 FROM sys.dual
							UNION ALL
							SELECT 7, 77 FROM sys.dual) c_1
					WHERE
						c_1."ParentID" = :ParentID
					FETCH NEXT 1 ROWS ONLY
				) IS NOT NULL
					THEN 1
				ELSE 0
			END as "hasChild"
		FROM SYS.DUAL
	) t1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ParentID Int32
SET     @ParentID = 3

SELECT DISTINCT
	CASE
		WHEN t1."hasChild" = 1 THEN 'a'
		ELSE 'b'
	END as A,
	CASE
		WHEN t1."hasChild" = 1 THEN 'c'
		ELSE 'd'
	END as B
FROM
	(
		SELECT
			CASE
				WHEN (
					SELECT
						c_1."ChildID"
					FROM
						(
							SELECT 1 AS "ParentID", 11 AS "ChildID" FROM sys.dual
							UNION ALL
							SELECT 2, 21 FROM sys.dual
							UNION ALL
							SELECT 2, 22 FROM sys.dual
							UNION ALL
							SELECT 3, 31 FROM sys.dual
							UNION ALL
							SELECT 3, 32 FROM sys.dual
							UNION ALL
							SELECT 3, 33 FROM sys.dual
							UNION ALL
							SELECT 4, 41 FROM sys.dual
							UNION ALL
							SELECT 4, 42 FROM sys.dual
							UNION ALL
							SELECT 4, 43 FROM sys.dual
							UNION ALL
							SELECT 4, 44 FROM sys.dual
							UNION ALL
							SELECT 6, 61 FROM sys.dual
							UNION ALL
							SELECT 6, 62 FROM sys.dual
							UNION ALL
							SELECT 6, 63 FROM sys.dual
							UNION ALL
							SELECT 6, 64 FROM sys.dual
							UNION ALL
							SELECT 6, 65 FROM sys.dual
							UNION ALL
							SELECT 6, 66 FROM sys.dual
							UNION ALL
							SELECT 7, 77 FROM sys.dual) c_1
					WHERE
						c_1."ParentID" = :ParentID
					FETCH NEXT 1 ROWS ONLY
				) IS NOT NULL
					THEN 1
				ELSE 0
			END as "hasChild"
		FROM SYS.DUAL
	) t1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ParentID Int32
SET     @ParentID = 4

SELECT DISTINCT
	CASE
		WHEN t1."hasChild" = 1 THEN 'a'
		ELSE 'b'
	END as A,
	CASE
		WHEN t1."hasChild" = 1 THEN 'c'
		ELSE 'd'
	END as B
FROM
	(
		SELECT
			CASE
				WHEN (
					SELECT
						c_1."ChildID"
					FROM
						(
							SELECT 1 AS "ParentID", 11 AS "ChildID" FROM sys.dual
							UNION ALL
							SELECT 2, 21 FROM sys.dual
							UNION ALL
							SELECT 2, 22 FROM sys.dual
							UNION ALL
							SELECT 3, 31 FROM sys.dual
							UNION ALL
							SELECT 3, 32 FROM sys.dual
							UNION ALL
							SELECT 3, 33 FROM sys.dual
							UNION ALL
							SELECT 4, 41 FROM sys.dual
							UNION ALL
							SELECT 4, 42 FROM sys.dual
							UNION ALL
							SELECT 4, 43 FROM sys.dual
							UNION ALL
							SELECT 4, 44 FROM sys.dual
							UNION ALL
							SELECT 6, 61 FROM sys.dual
							UNION ALL
							SELECT 6, 62 FROM sys.dual
							UNION ALL
							SELECT 6, 63 FROM sys.dual
							UNION ALL
							SELECT 6, 64 FROM sys.dual
							UNION ALL
							SELECT 6, 65 FROM sys.dual
							UNION ALL
							SELECT 6, 66 FROM sys.dual
							UNION ALL
							SELECT 7, 77 FROM sys.dual) c_1
					WHERE
						c_1."ParentID" = :ParentID
					FETCH NEXT 1 ROWS ONLY
				) IS NOT NULL
					THEN 1
				ELSE 0
			END as "hasChild"
		FROM SYS.DUAL
	) t1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ParentID Int32
SET     @ParentID = 5

SELECT DISTINCT
	CASE
		WHEN t1."hasChild" = 1 THEN 'a'
		ELSE 'b'
	END as A,
	CASE
		WHEN t1."hasChild" = 1 THEN 'c'
		ELSE 'd'
	END as B
FROM
	(
		SELECT
			CASE
				WHEN (
					SELECT
						c_1."ChildID"
					FROM
						(
							SELECT 1 AS "ParentID", 11 AS "ChildID" FROM sys.dual
							UNION ALL
							SELECT 2, 21 FROM sys.dual
							UNION ALL
							SELECT 2, 22 FROM sys.dual
							UNION ALL
							SELECT 3, 31 FROM sys.dual
							UNION ALL
							SELECT 3, 32 FROM sys.dual
							UNION ALL
							SELECT 3, 33 FROM sys.dual
							UNION ALL
							SELECT 4, 41 FROM sys.dual
							UNION ALL
							SELECT 4, 42 FROM sys.dual
							UNION ALL
							SELECT 4, 43 FROM sys.dual
							UNION ALL
							SELECT 4, 44 FROM sys.dual
							UNION ALL
							SELECT 6, 61 FROM sys.dual
							UNION ALL
							SELECT 6, 62 FROM sys.dual
							UNION ALL
							SELECT 6, 63 FROM sys.dual
							UNION ALL
							SELECT 6, 64 FROM sys.dual
							UNION ALL
							SELECT 6, 65 FROM sys.dual
							UNION ALL
							SELECT 6, 66 FROM sys.dual
							UNION ALL
							SELECT 7, 77 FROM sys.dual) c_1
					WHERE
						c_1."ParentID" = :ParentID
					FETCH NEXT 1 ROWS ONLY
				) IS NOT NULL
					THEN 1
				ELSE 0
			END as "hasChild"
		FROM SYS.DUAL
	) t1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ParentID Int32
SET     @ParentID = 6

SELECT DISTINCT
	CASE
		WHEN t1."hasChild" = 1 THEN 'a'
		ELSE 'b'
	END as A,
	CASE
		WHEN t1."hasChild" = 1 THEN 'c'
		ELSE 'd'
	END as B
FROM
	(
		SELECT
			CASE
				WHEN (
					SELECT
						c_1."ChildID"
					FROM
						(
							SELECT 1 AS "ParentID", 11 AS "ChildID" FROM sys.dual
							UNION ALL
							SELECT 2, 21 FROM sys.dual
							UNION ALL
							SELECT 2, 22 FROM sys.dual
							UNION ALL
							SELECT 3, 31 FROM sys.dual
							UNION ALL
							SELECT 3, 32 FROM sys.dual
							UNION ALL
							SELECT 3, 33 FROM sys.dual
							UNION ALL
							SELECT 4, 41 FROM sys.dual
							UNION ALL
							SELECT 4, 42 FROM sys.dual
							UNION ALL
							SELECT 4, 43 FROM sys.dual
							UNION ALL
							SELECT 4, 44 FROM sys.dual
							UNION ALL
							SELECT 6, 61 FROM sys.dual
							UNION ALL
							SELECT 6, 62 FROM sys.dual
							UNION ALL
							SELECT 6, 63 FROM sys.dual
							UNION ALL
							SELECT 6, 64 FROM sys.dual
							UNION ALL
							SELECT 6, 65 FROM sys.dual
							UNION ALL
							SELECT 6, 66 FROM sys.dual
							UNION ALL
							SELECT 7, 77 FROM sys.dual) c_1
					WHERE
						c_1."ParentID" = :ParentID
					FETCH NEXT 1 ROWS ONLY
				) IS NOT NULL
					THEN 1
				ELSE 0
			END as "hasChild"
		FROM SYS.DUAL
	) t1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ParentID Int32
SET     @ParentID = 7

SELECT DISTINCT
	CASE
		WHEN t1."hasChild" = 1 THEN 'a'
		ELSE 'b'
	END as A,
	CASE
		WHEN t1."hasChild" = 1 THEN 'c'
		ELSE 'd'
	END as B
FROM
	(
		SELECT
			CASE
				WHEN (
					SELECT
						c_1."ChildID"
					FROM
						(
							SELECT 1 AS "ParentID", 11 AS "ChildID" FROM sys.dual
							UNION ALL
							SELECT 2, 21 FROM sys.dual
							UNION ALL
							SELECT 2, 22 FROM sys.dual
							UNION ALL
							SELECT 3, 31 FROM sys.dual
							UNION ALL
							SELECT 3, 32 FROM sys.dual
							UNION ALL
							SELECT 3, 33 FROM sys.dual
							UNION ALL
							SELECT 4, 41 FROM sys.dual
							UNION ALL
							SELECT 4, 42 FROM sys.dual
							UNION ALL
							SELECT 4, 43 FROM sys.dual
							UNION ALL
							SELECT 4, 44 FROM sys.dual
							UNION ALL
							SELECT 6, 61 FROM sys.dual
							UNION ALL
							SELECT 6, 62 FROM sys.dual
							UNION ALL
							SELECT 6, 63 FROM sys.dual
							UNION ALL
							SELECT 6, 64 FROM sys.dual
							UNION ALL
							SELECT 6, 65 FROM sys.dual
							UNION ALL
							SELECT 6, 66 FROM sys.dual
							UNION ALL
							SELECT 7, 77 FROM sys.dual) c_1
					WHERE
						c_1."ParentID" = :ParentID
					FETCH NEXT 1 ROWS ONLY
				) IS NOT NULL
					THEN 1
				ELSE 0
			END as "hasChild"
		FROM SYS.DUAL
	) t1
FETCH NEXT 2 ROWS ONLY

