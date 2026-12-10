-- DuckDB
SELECT
	p.ParentID,
	Coalesce((
		SELECT
			SUM(t3.Sum_1)
		FROM
			(
				SELECT
					Coalesce(c_2.ChildID, -1) as Sum_1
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
				UNION ALL
				SELECT
					Coalesce(g_2.GrandChildID, -1) as Sum_1
				FROM
					(
						SELECT
							1 as c1
					) t2
						LEFT JOIN (
							SELECT
								g_1.GrandChildID
							FROM
								GrandChild g_1
							WHERE
								g_1.ParentID = p.ParentID
						) g_2 ON 1=1
			) t3
	), 0)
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

SELECT
	SUM(t3.c1)
FROM
	(
		SELECT
			Coalesce(CASE
				WHEN c_1.ParentID IS NULL THEN NULL
				ELSE c_1.ChildID
			END, -1) as c1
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
		UNION ALL
		SELECT
			Coalesce(CASE
				WHEN g_2.not_null IS NULL THEN NULL
				ELSE g_2.GrandChildID
			END, -1) as c1
		FROM
			(
				SELECT
					1 as c1
			) t2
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
						g_1.ParentID = $ParentID
				) g_2 ON 1=1
	) t3

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 2

SELECT
	SUM(t3.c1)
FROM
	(
		SELECT
			Coalesce(CASE
				WHEN c_1.ParentID IS NULL THEN NULL
				ELSE c_1.ChildID
			END, -1) as c1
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
		UNION ALL
		SELECT
			Coalesce(CASE
				WHEN g_2.not_null IS NULL THEN NULL
				ELSE g_2.GrandChildID
			END, -1) as c1
		FROM
			(
				SELECT
					1 as c1
			) t2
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
						g_1.ParentID = $ParentID
				) g_2 ON 1=1
	) t3

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 3

SELECT
	SUM(t3.c1)
FROM
	(
		SELECT
			Coalesce(CASE
				WHEN c_1.ParentID IS NULL THEN NULL
				ELSE c_1.ChildID
			END, -1) as c1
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
		UNION ALL
		SELECT
			Coalesce(CASE
				WHEN g_2.not_null IS NULL THEN NULL
				ELSE g_2.GrandChildID
			END, -1) as c1
		FROM
			(
				SELECT
					1 as c1
			) t2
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
						g_1.ParentID = $ParentID
				) g_2 ON 1=1
	) t3

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 4

SELECT
	SUM(t3.c1)
FROM
	(
		SELECT
			Coalesce(CASE
				WHEN c_1.ParentID IS NULL THEN NULL
				ELSE c_1.ChildID
			END, -1) as c1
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
		UNION ALL
		SELECT
			Coalesce(CASE
				WHEN g_2.not_null IS NULL THEN NULL
				ELSE g_2.GrandChildID
			END, -1) as c1
		FROM
			(
				SELECT
					1 as c1
			) t2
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
						g_1.ParentID = $ParentID
				) g_2 ON 1=1
	) t3

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 5

SELECT
	SUM(t3.c1)
FROM
	(
		SELECT
			Coalesce(CASE
				WHEN c_1.ParentID IS NULL THEN NULL
				ELSE c_1.ChildID
			END, -1) as c1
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
		UNION ALL
		SELECT
			Coalesce(CASE
				WHEN g_2.not_null IS NULL THEN NULL
				ELSE g_2.GrandChildID
			END, -1) as c1
		FROM
			(
				SELECT
					1 as c1
			) t2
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
						g_1.ParentID = $ParentID
				) g_2 ON 1=1
	) t3

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 6

SELECT
	SUM(t3.c1)
FROM
	(
		SELECT
			Coalesce(CASE
				WHEN c_1.ParentID IS NULL THEN NULL
				ELSE c_1.ChildID
			END, -1) as c1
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
		UNION ALL
		SELECT
			Coalesce(CASE
				WHEN g_2.not_null IS NULL THEN NULL
				ELSE g_2.GrandChildID
			END, -1) as c1
		FROM
			(
				SELECT
					1 as c1
			) t2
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
						g_1.ParentID = $ParentID
				) g_2 ON 1=1
	) t3

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 7

SELECT
	SUM(t3.c1)
FROM
	(
		SELECT
			Coalesce(CASE
				WHEN c_1.ParentID IS NULL THEN NULL
				ELSE c_1.ChildID
			END, -1) as c1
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
		UNION ALL
		SELECT
			Coalesce(CASE
				WHEN g_2.not_null IS NULL THEN NULL
				ELSE g_2.GrandChildID
			END, -1) as c1
		FROM
			(
				SELECT
					1 as c1
			) t2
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
						g_1.ParentID = $ParentID
				) g_2 ON 1=1
	) t3

