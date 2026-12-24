-- DuckDB
SELECT
	p.ParentID,
	x_1.ChildID,
	x_1.Number_1
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				t1.ChildID,
				ROW_NUMBER() OVER (ORDER BY t1.ChildID % t1.ParentID, t1.ChildID) as Number_1
			FROM
				(
					SELECT
						p.ParentID,
						x.ChildID
					FROM
						Child x
					WHERE
						x.ParentID = p.ParentID
				) t1
		) x_1 ON 1=1

-- DuckDB
SELECT
	p.ParentID,
	x_1.ChildID,
	x_1.Number_1
FROM
	Parent p
		LEFT JOIN LATERAL (
			SELECT
				t1.ChildID,
				ROW_NUMBER() OVER (ORDER BY t1.ChildID % t1.ParentID, t1.ChildID) as Number_1
			FROM
				(
					SELECT
						p.ParentID,
						x.ChildID
					FROM
						Child x
					WHERE
						x.ParentID = p.ParentID
				) t1
		) x_1 ON 1=1

