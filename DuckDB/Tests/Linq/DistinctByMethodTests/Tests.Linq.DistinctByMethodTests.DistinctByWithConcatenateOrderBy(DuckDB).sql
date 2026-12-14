-- DuckDB
SELECT
	p_1.ParentID
FROM
	(
		SELECT DISTINCT ON (p.ParentID % 2)
			p.ParentID
		FROM
			Parent p
		ORDER BY
			p.ParentID % 2,
			CASE
				WHEN p.ParentID % 3 = 0 THEN 0
				ELSE 1
			END,
			p.ParentID DESC
	) p_1
ORDER BY
	p_1.ParentID DESC

