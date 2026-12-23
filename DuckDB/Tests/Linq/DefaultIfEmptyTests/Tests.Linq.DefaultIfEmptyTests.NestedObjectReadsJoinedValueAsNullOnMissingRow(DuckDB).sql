-- DuckDB
SELECT
	p.ParentID,
	t1.ChildID,
	t1.Value_1
FROM
	Parent p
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
						v.ParentID = p.ParentID
				) v_1
		) v_2 ON 1=1
		LEFT JOIN LATERAL (
			SELECT
				c_1.ChildID,
				Coalesce(CASE
					WHEN v_2.Value_1 IS NOT NULL THEN 3
					ELSE NULL
				END, 7) as Value_1
			FROM
				Child c_1
			WHERE
				c_1.ParentID = p.ParentID
			ORDER BY
				c_1.ChildID
			LIMIT 1
		) t1 ON 1=1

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
	p.ParentID,
	t1.ChildID,
	t1.Value_1
FROM
	Parent p
		LEFT JOIN (
			SELECT
				v.Value_1,
				Coalesce(v.Value_1, 5) as Value_2,
				v.Key_1
			FROM
				(
					SELECT
						gr.ParentID as Key_1,
						MAX(gr.GrandChildID) as Value_1
					FROM
						GrandChild gr
					GROUP BY
						gr.ParentID
				) v
		) v_1 ON v_1.Key_1 = p.ParentID
		LEFT JOIN LATERAL (
			SELECT
				c_1.ChildID,
				Coalesce(CASE
					WHEN v_1.Value_2 IS NOT NULL THEN Coalesce(v_1.Value_1, 5)
					ELSE NULL
				END, 7) as Value_1
			FROM
				Child c_1
			WHERE
				c_1.ParentID = p.ParentID
			ORDER BY
				c_1.ChildID
			LIMIT 1
		) t1 ON 1=1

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

