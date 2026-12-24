-- DuckDB
SELECT
	p.ParentID,
	r_1.ChildID,
	r_1.Count_1,
	r_1.Rows_1
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				r.ChildID,
				COUNT(*) as Count_1,
				COUNT(*) OVER (PARTITION BY p.ParentID) as Rows_1
			FROM
				GrandChild r
			WHERE
				r.ParentID = p.ParentID
			GROUP BY ROLLUP (
				r.ChildID,
				p.ParentID
			)
		) r_1 ON 1=1

-- DuckDB
WITH CTE_1 (ParentID)
AS
(
	SELECT
		t1.ParentID
	FROM
		Parent t1
)
SELECT
	p.ParentID,
	r_1.ChildID,
	r_1.Count_1,
	r_1.Rows_1
FROM
	CTE_1 p
		INNER JOIN LATERAL (
			SELECT
				r.ChildID,
				COUNT(*) as Count_1,
				COUNT(*) OVER (PARTITION BY p.ParentID) as Rows_1
			FROM
				GrandChild r
			WHERE
				r.ParentID = p.ParentID
			GROUP BY ROLLUP (
				r.ChildID,
				p.ParentID
			)
		) r_1 ON 1=1

-- DuckDB
SELECT
	c_1.Key_1,
	r_1.ChildID,
	r_1.Count_1,
	r_1.Rows_1
FROM
	(
		SELECT
			g_1.ParentID as Key_1,
			COUNT(*) as Count_1
		FROM
			Child g_1
		GROUP BY
			g_1.ParentID
	) c_1
		INNER JOIN LATERAL (
			SELECT
				r.ChildID,
				COUNT(*) as Count_1,
				COUNT(*) OVER (PARTITION BY c_1.Count_1) as Rows_1
			FROM
				(
					SELECT
						g_2.ChildID
					FROM
						GrandChild g_2
					WHERE
						g_2.ParentID = c_1.Key_1
				) r
			GROUP BY ROLLUP (
				r.ChildID,
				c_1.Count_1
			)
		) r_1 ON 1=1

-- DuckDB
SELECT
	p.ParentID,
	r_1.ChildID,
	r_1.Count_1,
	r_1.Rows_1
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				r.ChildID,
				COUNT(*) as Count_1,
				COUNT(*) OVER (PARTITION BY p.Value1) as Rows_1
			FROM
				GrandChild r
			WHERE
				r.ParentID = p.ParentID
			GROUP BY ROLLUP (
				r.ChildID,
				p.Value1
			)
		) r_1 ON 1=1

