-- DuckDB
SELECT DISTINCT
	(
		SELECT
			p.ParentID % 2
		FROM
			Parent p
		WHERE
			p.ParentID = x.ParentID
		LIMIT 1
	)
FROM
	Child x

-- DuckDB
SELECT
	k_1."item",
	d.ParentID
FROM
	(VALUES
		(0), (1)
	) k_1("item")
		INNER JOIN Parent d ON d.ParentID % 2 = k_1."item"
ORDER BY
	d.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

