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
						c_1.ChildID
					FROM
						Child c_1
					WHERE
						c_1.ParentID = p.ParentID
				) c_2 ON 1=1
				LEFT JOIN (
					SELECT
						g_1.GrandChildID
					FROM
						GrandChild g_1
					WHERE
						g_1.ChildID = c_2.ChildID OR
						g_1.ChildID IS NULL AND c_2.ChildID IS NULL OR
						g_1.ParentID = p.Value1 OR
						g_1.ParentID IS NULL AND p.Value1 IS NULL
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
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 1
DECLARE $Value1 INTEGER -- Int32
SET     $Value1 = 1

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
		LEFT JOIN (VALUES
			(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
			(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
			(7,77)
		) c_1(ParentID, ChildID) ON c_1.ParentID = $ParentID
		LEFT JOIN (
			SELECT
				1 as not_null,
				g_1.GrandChildID,
				g_1.ChildID,
				g_1.ParentID
			FROM
				(VALUES
					(11,1,111), (21,2,211), (21,2,212), (22,2,221), (22,2,222),
					(31,3,311), (31,3,312), (31,3,313), (32,3,321), (32,3,322),
					(32,3,323), (33,3,331), (33,3,332), (33,3,333), (41,4,411),
					(41,4,412), (41,4,413), (41,4,414), (42,4,421), (42,4,422),
					(42,4,423), (42,4,424)
				) g_1(ChildID, ParentID, GrandChildID)
		) g_2 ON g_2.ChildID = c_1.ChildID OR g_2.ChildID IS NULL AND c_1.ChildID IS NULL OR g_2.ParentID = $Value1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 2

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
		LEFT JOIN (VALUES
			(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
			(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
			(7,77)
		) c_1(ParentID, ChildID) ON c_1.ParentID = $ParentID
		LEFT JOIN (
			SELECT
				1 as not_null,
				g_1.GrandChildID,
				g_1.ChildID,
				g_1.ParentID
			FROM
				(VALUES
					(11,1,111), (21,2,211), (21,2,212), (22,2,221), (22,2,222),
					(31,3,311), (31,3,312), (31,3,313), (32,3,321), (32,3,322),
					(32,3,323), (33,3,331), (33,3,332), (33,3,333), (41,4,411),
					(41,4,412), (41,4,413), (41,4,414), (42,4,421), (42,4,422),
					(42,4,423), (42,4,424)
				) g_1(ChildID, ParentID, GrandChildID)
		) g_2 ON g_2.ChildID = c_1.ChildID OR g_2.ChildID IS NULL AND c_1.ChildID IS NULL OR g_2.ParentID IS NULL

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 3
DECLARE $Value1 INTEGER -- Int32
SET     $Value1 = 3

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
		LEFT JOIN (VALUES
			(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
			(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
			(7,77)
		) c_1(ParentID, ChildID) ON c_1.ParentID = $ParentID
		LEFT JOIN (
			SELECT
				1 as not_null,
				g_1.GrandChildID,
				g_1.ChildID,
				g_1.ParentID
			FROM
				(VALUES
					(11,1,111), (21,2,211), (21,2,212), (22,2,221), (22,2,222),
					(31,3,311), (31,3,312), (31,3,313), (32,3,321), (32,3,322),
					(32,3,323), (33,3,331), (33,3,332), (33,3,333), (41,4,411),
					(41,4,412), (41,4,413), (41,4,414), (42,4,421), (42,4,422),
					(42,4,423), (42,4,424)
				) g_1(ChildID, ParentID, GrandChildID)
		) g_2 ON g_2.ChildID = c_1.ChildID OR g_2.ChildID IS NULL AND c_1.ChildID IS NULL OR g_2.ParentID = $Value1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 4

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
		LEFT JOIN (VALUES
			(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
			(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
			(7,77)
		) c_1(ParentID, ChildID) ON c_1.ParentID = $ParentID
		LEFT JOIN (
			SELECT
				1 as not_null,
				g_1.GrandChildID,
				g_1.ChildID,
				g_1.ParentID
			FROM
				(VALUES
					(11,1,111), (21,2,211), (21,2,212), (22,2,221), (22,2,222),
					(31,3,311), (31,3,312), (31,3,313), (32,3,321), (32,3,322),
					(32,3,323), (33,3,331), (33,3,332), (33,3,333), (41,4,411),
					(41,4,412), (41,4,413), (41,4,414), (42,4,421), (42,4,422),
					(42,4,423), (42,4,424)
				) g_1(ChildID, ParentID, GrandChildID)
		) g_2 ON g_2.ChildID = c_1.ChildID OR g_2.ChildID IS NULL AND c_1.ChildID IS NULL OR g_2.ParentID IS NULL

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 5
DECLARE $Value1 INTEGER -- Int32
SET     $Value1 = 5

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
		LEFT JOIN (VALUES
			(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
			(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
			(7,77)
		) c_1(ParentID, ChildID) ON c_1.ParentID = $ParentID
		LEFT JOIN (
			SELECT
				1 as not_null,
				g_1.GrandChildID,
				g_1.ChildID,
				g_1.ParentID
			FROM
				(VALUES
					(11,1,111), (21,2,211), (21,2,212), (22,2,221), (22,2,222),
					(31,3,311), (31,3,312), (31,3,313), (32,3,321), (32,3,322),
					(32,3,323), (33,3,331), (33,3,332), (33,3,333), (41,4,411),
					(41,4,412), (41,4,413), (41,4,414), (42,4,421), (42,4,422),
					(42,4,423), (42,4,424)
				) g_1(ChildID, ParentID, GrandChildID)
		) g_2 ON g_2.ChildID = c_1.ChildID OR g_2.ChildID IS NULL AND c_1.ChildID IS NULL OR g_2.ParentID = $Value1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 6
DECLARE $Value1 INTEGER -- Int32
SET     $Value1 = 6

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
		LEFT JOIN (VALUES
			(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
			(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
			(7,77)
		) c_1(ParentID, ChildID) ON c_1.ParentID = $ParentID
		LEFT JOIN (
			SELECT
				1 as not_null,
				g_1.GrandChildID,
				g_1.ChildID,
				g_1.ParentID
			FROM
				(VALUES
					(11,1,111), (21,2,211), (21,2,212), (22,2,221), (22,2,222),
					(31,3,311), (31,3,312), (31,3,313), (32,3,321), (32,3,322),
					(32,3,323), (33,3,331), (33,3,332), (33,3,333), (41,4,411),
					(41,4,412), (41,4,413), (41,4,414), (42,4,421), (42,4,422),
					(42,4,423), (42,4,424)
				) g_1(ChildID, ParentID, GrandChildID)
		) g_2 ON g_2.ChildID = c_1.ChildID OR g_2.ChildID IS NULL AND c_1.ChildID IS NULL OR g_2.ParentID = $Value1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 7
DECLARE $Value1 INTEGER -- Int32
SET     $Value1 = 1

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
		LEFT JOIN (VALUES
			(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
			(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
			(7,77)
		) c_1(ParentID, ChildID) ON c_1.ParentID = $ParentID
		LEFT JOIN (
			SELECT
				1 as not_null,
				g_1.GrandChildID,
				g_1.ChildID,
				g_1.ParentID
			FROM
				(VALUES
					(11,1,111), (21,2,211), (21,2,212), (22,2,221), (22,2,222),
					(31,3,311), (31,3,312), (31,3,313), (32,3,321), (32,3,322),
					(32,3,323), (33,3,331), (33,3,332), (33,3,333), (41,4,411),
					(41,4,412), (41,4,413), (41,4,414), (42,4,421), (42,4,422),
					(42,4,423), (42,4,424)
				) g_1(ChildID, ParentID, GrandChildID)
		) g_2 ON g_2.ChildID = c_1.ChildID OR g_2.ChildID IS NULL AND c_1.ChildID IS NULL OR g_2.ParentID = $Value1

