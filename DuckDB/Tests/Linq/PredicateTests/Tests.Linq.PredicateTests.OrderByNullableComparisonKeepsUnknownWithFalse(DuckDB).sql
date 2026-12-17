-- DuckDB
SELECT
	p.ParentID
FROM
	Parent p
ORDER BY
	CASE
		WHEN p.Value1 > 1 THEN True
		ELSE False
	END,
	p.ParentID

