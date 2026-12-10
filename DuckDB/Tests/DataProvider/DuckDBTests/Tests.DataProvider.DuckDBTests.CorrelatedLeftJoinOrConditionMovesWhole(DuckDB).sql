-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			SUM(Coalesce(g_2.GrandChildID, -1))
		FROM
			(
				SELECT
					1 as c1
			) t1
				LEFT JOIN (
					SELECT
						g_1.GrandChildID
					FROM
						GrandChild g_1
					WHERE
						g_1.ParentID = p.ParentID - 1 OR g_1.ParentID = p.ParentID + 1
				) g_2 ON 1=1
	)
FROM
	Parent p

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 0
DECLARE $p_1 INTEGER -- Int32
SET     $p_1 = 2

SELECT
	SUM(Coalesce(CASE
		WHEN g_2.not_null IS NULL THEN NULL
		ELSE g_2.GrandChildID
	END, -1))
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (
			SELECT
				1 as not_null,
				g_1.GrandChildID
			FROM
				(VALUES
					(1,11,111), (2,21,211), (2,21,212), (2,22,221), (2,22,222),
					(3,31,311), (3,31,312), (3,31,313), (3,32,321), (3,32,322),
					(3,32,323), (3,33,331), (3,33,332), (3,33,333), (4,41,411),
					(4,41,412), (4,41,413), (4,41,414), (4,42,421), (4,42,422),
					(4,42,423), (4,42,424)
				) g_1(ParentID, ChildID, GrandChildID)
			WHERE
				g_1.ParentID = $p OR g_1.ParentID = $p_1
		) g_2 ON 1=1

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 1
DECLARE $p_1 INTEGER -- Int32
SET     $p_1 = 3

SELECT
	SUM(Coalesce(CASE
		WHEN g_2.not_null IS NULL THEN NULL
		ELSE g_2.GrandChildID
	END, -1))
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (
			SELECT
				1 as not_null,
				g_1.GrandChildID
			FROM
				(VALUES
					(1,11,111), (2,21,211), (2,21,212), (2,22,221), (2,22,222),
					(3,31,311), (3,31,312), (3,31,313), (3,32,321), (3,32,322),
					(3,32,323), (3,33,331), (3,33,332), (3,33,333), (4,41,411),
					(4,41,412), (4,41,413), (4,41,414), (4,42,421), (4,42,422),
					(4,42,423), (4,42,424)
				) g_1(ParentID, ChildID, GrandChildID)
			WHERE
				g_1.ParentID = $p OR g_1.ParentID = $p_1
		) g_2 ON 1=1

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 2
DECLARE $p_1 INTEGER -- Int32
SET     $p_1 = 4

SELECT
	SUM(Coalesce(CASE
		WHEN g_2.not_null IS NULL THEN NULL
		ELSE g_2.GrandChildID
	END, -1))
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (
			SELECT
				1 as not_null,
				g_1.GrandChildID
			FROM
				(VALUES
					(1,11,111), (2,21,211), (2,21,212), (2,22,221), (2,22,222),
					(3,31,311), (3,31,312), (3,31,313), (3,32,321), (3,32,322),
					(3,32,323), (3,33,331), (3,33,332), (3,33,333), (4,41,411),
					(4,41,412), (4,41,413), (4,41,414), (4,42,421), (4,42,422),
					(4,42,423), (4,42,424)
				) g_1(ParentID, ChildID, GrandChildID)
			WHERE
				g_1.ParentID = $p OR g_1.ParentID = $p_1
		) g_2 ON 1=1

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 3
DECLARE $p_1 INTEGER -- Int32
SET     $p_1 = 5

SELECT
	SUM(Coalesce(CASE
		WHEN g_2.not_null IS NULL THEN NULL
		ELSE g_2.GrandChildID
	END, -1))
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (
			SELECT
				1 as not_null,
				g_1.GrandChildID
			FROM
				(VALUES
					(1,11,111), (2,21,211), (2,21,212), (2,22,221), (2,22,222),
					(3,31,311), (3,31,312), (3,31,313), (3,32,321), (3,32,322),
					(3,32,323), (3,33,331), (3,33,332), (3,33,333), (4,41,411),
					(4,41,412), (4,41,413), (4,41,414), (4,42,421), (4,42,422),
					(4,42,423), (4,42,424)
				) g_1(ParentID, ChildID, GrandChildID)
			WHERE
				g_1.ParentID = $p OR g_1.ParentID = $p_1
		) g_2 ON 1=1

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 4
DECLARE $p_1 INTEGER -- Int32
SET     $p_1 = 6

SELECT
	SUM(Coalesce(CASE
		WHEN g_2.not_null IS NULL THEN NULL
		ELSE g_2.GrandChildID
	END, -1))
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (
			SELECT
				1 as not_null,
				g_1.GrandChildID
			FROM
				(VALUES
					(1,11,111), (2,21,211), (2,21,212), (2,22,221), (2,22,222),
					(3,31,311), (3,31,312), (3,31,313), (3,32,321), (3,32,322),
					(3,32,323), (3,33,331), (3,33,332), (3,33,333), (4,41,411),
					(4,41,412), (4,41,413), (4,41,414), (4,42,421), (4,42,422),
					(4,42,423), (4,42,424)
				) g_1(ParentID, ChildID, GrandChildID)
			WHERE
				g_1.ParentID = $p OR g_1.ParentID = $p_1
		) g_2 ON 1=1

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 5
DECLARE $p_1 INTEGER -- Int32
SET     $p_1 = 7

SELECT
	SUM(Coalesce(CASE
		WHEN g_2.not_null IS NULL THEN NULL
		ELSE g_2.GrandChildID
	END, -1))
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (
			SELECT
				1 as not_null,
				g_1.GrandChildID
			FROM
				(VALUES
					(1,11,111), (2,21,211), (2,21,212), (2,22,221), (2,22,222),
					(3,31,311), (3,31,312), (3,31,313), (3,32,321), (3,32,322),
					(3,32,323), (3,33,331), (3,33,332), (3,33,333), (4,41,411),
					(4,41,412), (4,41,413), (4,41,414), (4,42,421), (4,42,422),
					(4,42,423), (4,42,424)
				) g_1(ParentID, ChildID, GrandChildID)
			WHERE
				g_1.ParentID = $p OR g_1.ParentID = $p_1
		) g_2 ON 1=1

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 6
DECLARE $p_1 INTEGER -- Int32
SET     $p_1 = 8

SELECT
	SUM(Coalesce(CASE
		WHEN g_2.not_null IS NULL THEN NULL
		ELSE g_2.GrandChildID
	END, -1))
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (
			SELECT
				1 as not_null,
				g_1.GrandChildID
			FROM
				(VALUES
					(1,11,111), (2,21,211), (2,21,212), (2,22,221), (2,22,222),
					(3,31,311), (3,31,312), (3,31,313), (3,32,321), (3,32,322),
					(3,32,323), (3,33,331), (3,33,332), (3,33,333), (4,41,411),
					(4,41,412), (4,41,413), (4,41,414), (4,42,421), (4,42,422),
					(4,42,423), (4,42,424)
				) g_1(ParentID, ChildID, GrandChildID)
			WHERE
				g_1.ParentID = $p OR g_1.ParentID = $p_1
		) g_2 ON 1=1

