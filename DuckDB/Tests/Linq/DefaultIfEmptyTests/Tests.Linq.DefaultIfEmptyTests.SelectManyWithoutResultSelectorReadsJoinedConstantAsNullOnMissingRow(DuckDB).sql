-- DuckDB
SELECT
	CASE
		WHEN t2.Value_1 IS NOT NULL THEN 3
		ELSE NULL
	END
FROM
	Parent v_1
		LEFT JOIN LATERAL (
			SELECT
				3 as Value_1
			FROM
				(
					SELECT DISTINCT
						v.ParentID as Key_1
					FROM
						GrandChild v
					WHERE
						v.ParentID = v_1.ParentID
				) t1
		) t2 ON 1=1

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
SELECT
	CASE
		WHEN t2.Value_1 IS NOT NULL THEN 3
		ELSE NULL
	END,
	(
		SELECT
			COUNT(*)
		FROM
			Child c_1
		WHERE
			t2.Value_2 IS NULL
	)
FROM
	Parent v_1
		LEFT JOIN LATERAL (
			SELECT
				3 as Value_1,
				3 as Value_2
			FROM
				(
					SELECT DISTINCT
						v.ParentID as Key_1
					FROM
						GrandChild v
					WHERE
						v.ParentID = v_1.ParentID
				) t1
		) t2 ON 1=1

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
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

