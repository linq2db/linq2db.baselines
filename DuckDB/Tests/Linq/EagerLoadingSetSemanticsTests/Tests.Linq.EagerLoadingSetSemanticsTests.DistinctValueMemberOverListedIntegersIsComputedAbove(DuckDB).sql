-- DuckDB
SELECT
	x_1.ParentID,
	Length('p' || CAST(x_1.ParentID AS VARCHAR))
FROM
	(
		SELECT DISTINCT
			x.ParentID
		FROM
			Parent x
	) x_1

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

