-- DuckDB
SELECT
	p.ParentID,
	r_1.Key_1,
	r_1.Count_1,
	r_1.Groups_1
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				t1.ChildID as Key_1,
				COUNT(*) as Count_1,
				COUNT(*) OVER (PARTITION BY t1.ParentID) as Groups_1
			FROM
				(
					SELECT
						p.ParentID,
						r.ChildID
					FROM
						GrandChild r
					WHERE
						r.ParentID = p.ParentID
				) t1
			GROUP BY
				t1.ChildID,
				t1.ParentID
		) r_1 ON 1=1

-- DuckDB
SELECT
	p.ParentID,
	r_1.Key_1,
	r_1.Count_1,
	r_1.Sum_1
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				t1.ChildID as Key_1,
				COUNT(*) as Count_1,
				SUM(t1.ParentID) OVER (PARTITION BY t1.Value1) as Sum_1
			FROM
				(
					SELECT
						p.ParentID,
						p.Value1,
						r.ChildID
					FROM
						GrandChild r
					WHERE
						r.ParentID = p.ParentID
				) t1
			GROUP BY
				t1.ChildID,
				t1.ParentID,
				t1.Value1
			HAVING
				COUNT(*) >= p.ParentID
		) r_1 ON 1=1

