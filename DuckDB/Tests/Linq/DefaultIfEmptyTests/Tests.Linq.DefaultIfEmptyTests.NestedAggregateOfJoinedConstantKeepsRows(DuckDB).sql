-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			MAX(Coalesce(t1.Value_1, 7))
		FROM
			(
				SELECT
					v_2.Value_1
				FROM
					Child c_1
				WHERE
					c_1.ParentID = p.ParentID
			) t1
	),
	(
		SELECT
			SUM(Coalesce(t2.Value_1, 7))
		FROM
			(
				SELECT
					v_2.Value_1
				FROM
					Child c_2
				WHERE
					c_2.ParentID = p.ParentID
			) t2
	)
FROM
	Parent p
		LEFT JOIN LATERAL (
			SELECT
				3 as Value_1
			FROM
				(
					SELECT DISTINCT
						v.ParentID
					FROM
						GrandChild v
					WHERE
						v.ParentID = p.ParentID
				) v_1
		) v_2 ON 1=1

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

-- DuckDB
SELECT
	r.ParentID,
	(
		SELECT
			MAX(Coalesce(t1.Value_1, 7))
		FROM
			(
				SELECT
					v_2.Value_1
				FROM
					Child c_1
				WHERE
					c_1.ParentID = r.ParentID
			) t1
	),
	(
		SELECT
			SUM(Coalesce(t2.Value_1, 7))
		FROM
			(
				SELECT
					v_2.Value_1
				FROM
					Child c_2
				WHERE
					c_2.ParentID = r.ParentID
			) t2
	)
FROM
	Parent r
		LEFT JOIN LATERAL (
			SELECT
				3 as Value_1
			FROM
				(
					SELECT DISTINCT
						v.ParentID
					FROM
						GrandChild v
					WHERE
						v.ParentID = r.ParentID
				) v_1
		) v_2 ON 1=1
WHERE
	r.ParentID < 4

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

