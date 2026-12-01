-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	c_1."ChildID",
	CASE
		WHEN n.A IS NULL THEN NULL
		WHEN n.B IS NULL THEN c_1."ParentID"
		ELSE NULL
	END
FROM
	"Child" c_1
		LEFT JOIN (
			SELECT 11 AS A, NULL AS B FROM sys.dual
			UNION ALL
			SELECT 21, 1 FROM sys.dual) n ON n.A = c_1."ChildID"
WHERE
	c_1."ChildID" = 11 OR c_1."ChildID" = 21 OR c_1."ChildID" = 22

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @ParentID Int32
SET     @ParentID = 1
DECLARE @ChildID Int32
SET     @ChildID = 11

SELECT
	CASE
		WHEN d."not_null" IS NOT NULL THEN d."c1"
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYS.DUAL
	) t1
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN n.B IS NULL THEN :ParentID
					ELSE NULL
				END as "c1"
			FROM
				(
					SELECT 11 AS A, NULL AS B FROM sys.dual
					UNION ALL
					SELECT 21, 1 FROM sys.dual) n
			WHERE
				n.A = :ChildID
		) d ON 1=1

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @ParentID Int32
SET     @ParentID = 2
DECLARE @ChildID Int32
SET     @ChildID = 21

SELECT
	CASE
		WHEN d."not_null" IS NOT NULL THEN d."c1"
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYS.DUAL
	) t1
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN n.B IS NULL THEN :ParentID
					ELSE NULL
				END as "c1"
			FROM
				(
					SELECT 11 AS A, NULL AS B FROM sys.dual
					UNION ALL
					SELECT 21, 1 FROM sys.dual) n
			WHERE
				n.A = :ChildID
		) d ON 1=1

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @ParentID Int32
SET     @ParentID = 2
DECLARE @ChildID Int32
SET     @ChildID = 22

SELECT
	CASE
		WHEN d."not_null" IS NOT NULL THEN d."c1"
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYS.DUAL
	) t1
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN n.B IS NULL THEN :ParentID
					ELSE NULL
				END as "c1"
			FROM
				(
					SELECT 11 AS A, NULL AS B FROM sys.dual
					UNION ALL
					SELECT 21, 1 FROM sys.dual) n
			WHERE
				n.A = :ChildID
		) d ON 1=1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	c_1."ChildID",
	CASE
		WHEN n_1."c1" IS NULL THEN NULL
		WHEN n_1.B IS NULL THEN c_1."ParentID"
		ELSE NULL
	END
FROM
	"Child" c_1
		LEFT JOIN (
			SELECT
				n.B,
				n.A,
				1 as "c1"
			FROM
				(
					SELECT 11 AS A, NULL AS B FROM sys.dual
					UNION ALL
					SELECT 21, 1 FROM sys.dual) n
		) n_1 ON n_1.A >= c_1."ChildID" AND n_1.A <= c_1."ChildID"
WHERE
	c_1."ChildID" = 11 OR c_1."ChildID" = 21 OR c_1."ChildID" = 22

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @ParentID Int32
SET     @ParentID = 1
DECLARE @ChildID Int32
SET     @ChildID = 11

SELECT
	CASE
		WHEN d."not_null" IS NOT NULL THEN d."c1"
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYS.DUAL
	) t1
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN n.B IS NULL THEN :ParentID
					ELSE NULL
				END as "c1"
			FROM
				(
					SELECT 11 AS A, NULL AS B FROM sys.dual
					UNION ALL
					SELECT 21, 1 FROM sys.dual) n
			WHERE
				n.A >= :ChildID AND n.A <= :ChildID
		) d ON 1=1

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @ParentID Int32
SET     @ParentID = 2
DECLARE @ChildID Int32
SET     @ChildID = 21

SELECT
	CASE
		WHEN d."not_null" IS NOT NULL THEN d."c1"
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYS.DUAL
	) t1
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN n.B IS NULL THEN :ParentID
					ELSE NULL
				END as "c1"
			FROM
				(
					SELECT 11 AS A, NULL AS B FROM sys.dual
					UNION ALL
					SELECT 21, 1 FROM sys.dual) n
			WHERE
				n.A >= :ChildID AND n.A <= :ChildID
		) d ON 1=1

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @ParentID Int32
SET     @ParentID = 2
DECLARE @ChildID Int32
SET     @ChildID = 22

SELECT
	CASE
		WHEN d."not_null" IS NOT NULL THEN d."c1"
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYS.DUAL
	) t1
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN n.B IS NULL THEN :ParentID
					ELSE NULL
				END as "c1"
			FROM
				(
					SELECT 11 AS A, NULL AS B FROM sys.dual
					UNION ALL
					SELECT 21, 1 FROM sys.dual) n
			WHERE
				n.A >= :ChildID AND n.A <= :ChildID
		) d ON 1=1

