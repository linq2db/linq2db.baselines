-- DuckDB
SELECT
	p.ParentID,
	Coalesce((
		SELECT
			SUM((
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
								g_1.ParentID = p.ParentID AND g_1.ChildID = a_Children.ChildID
						) g_2 ON 1=1
			))
		FROM
			Child a_Children
		WHERE
			p.ParentID = a_Children.ParentID
	), 0)
FROM
	Parent p

-- DuckDB
SELECT
	m_1.ParentID,
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			t1.ParentID
		FROM
			Parent t1
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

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
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 1
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 11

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 2
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 21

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 2
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 22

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 3
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 31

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 3
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 32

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 3
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 33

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 4
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 41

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 4
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 42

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 4
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 43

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 4
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 44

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 6
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 61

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 6
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 62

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 6
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 63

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 6
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 64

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 6
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 65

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 6
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 66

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

-- DuckDB
DECLARE $ParentID INTEGER -- Int32
SET     $ParentID = 7
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 77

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
				g_1.ParentID = $ParentID AND g_1.ChildID = $ChildID
		) g_2 ON 1=1

