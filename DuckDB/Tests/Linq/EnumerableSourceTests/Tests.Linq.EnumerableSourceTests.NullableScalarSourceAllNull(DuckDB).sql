-- DuckDB
SELECT
	p.ParentID
FROM
	(VALUES
		(NULL), (NULL)
	) k_1("item")
		INNER JOIN Parent p ON p.Value1 = k_1."item" OR k_1."item" IS NULL

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

