-- DuckDB
SELECT
	p.ParentID,
	id_1.ID
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				id.ChildID as ID
			FROM
				Child id
			WHERE
				id.ParentID = p.ParentID
			ORDER BY
				id.ChildID
			OFFSET 1 
		) id_1 ON 1=1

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

