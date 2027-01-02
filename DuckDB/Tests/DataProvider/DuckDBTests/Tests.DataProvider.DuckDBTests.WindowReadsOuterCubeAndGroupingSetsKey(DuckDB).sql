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
			GROUP BY CUBE (
				r.ChildID,
				p.ParentID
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
				COUNT(*) OVER (PARTITION BY p.ParentID) as Rows_1
			FROM
				GrandChild r
			WHERE
				r.ParentID = p.ParentID
			GROUP BY GROUPING SETS (
				(r.ChildID, p.ParentID),
				(r.ChildID)
			)
		) r_1 ON 1=1

