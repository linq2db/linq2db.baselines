-- DuckDB
SELECT
	p.ParentID,
	x.X
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				p.Value1 as X
			UNION ALL
			SELECT
				CAST(7 AS INTEGER) as X
		) x ON 1=1

