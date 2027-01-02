-- DuckDB
SELECT
	CONCAT_WS(',', Coalesce(CAST(p.Value1 AS VARCHAR), ''), p.ParentID)
FROM
	Parent p

-- DuckDB
SELECT
	CONCAT_WS(',', p.ParentID, Coalesce(CAST(p.Value1 AS VARCHAR), ''))
FROM
	Parent p

-- DuckDB
SELECT
	Coalesce(CAST(p.Value1 AS VARCHAR), '')
FROM
	Parent p

-- DuckDB
SELECT
	CONCAT_WS(',', Coalesce(CAST(p.Value1 AS VARCHAR), CAST(CASE
		WHEN p.ParentID > 4 THEN NULL
		ELSE p.ParentID
	END AS VARCHAR), ''), p.ParentID)
FROM
	Parent p

